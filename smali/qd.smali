.class public abstract Lqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld03;

.field public static final b:Ld03;

.field public static final c:Lap5;

.field public static final d:Lap5;

.field public static final e:Lap5;

.field public static final f:Lap5;

.field public static final g:Lap5;

.field public static final h:Lap5;

.field public static final i:Lap5;

.field public static final j:Lrd8;

.field public static final k:Ljava/lang/Object;

.field public static final l:Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld03;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld03;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqd;->a:Ld03;

    .line 9
    .line 10
    new-instance v0, Ld03;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ld03;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqd;->b:Ld03;

    .line 18
    .line 19
    new-instance v0, Lip5;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, v1}, Lip5;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lap5;

    .line 26
    .line 27
    const v2, 0x232ec8c6

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lqd;->c:Lap5;

    .line 35
    .line 36
    new-instance v0, Lip5;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {v0, v1}, Lip5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lap5;

    .line 43
    .line 44
    const v2, 0x248e8555

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lqd;->d:Lap5;

    .line 51
    .line 52
    new-instance v0, Lop5;

    .line 53
    .line 54
    const/16 v1, 0x1d

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lop5;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lap5;

    .line 60
    .line 61
    const v2, -0x6785a0b1

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lqd;->e:Lap5;

    .line 68
    .line 69
    new-instance v0, Ldq5;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, v1}, Ldq5;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lap5;

    .line 76
    .line 77
    const v2, 0x484692f0    # 203339.75f

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lqd;->f:Lap5;

    .line 84
    .line 85
    new-instance v0, Ldq5;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {v0, v1}, Ldq5;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lap5;

    .line 92
    .line 93
    const v2, -0x32d65afd

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lqd;->g:Lap5;

    .line 100
    .line 101
    new-instance v0, Leq5;

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lap5;

    .line 108
    .line 109
    const v2, -0x37e5e774

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 113
    .line 114
    .line 115
    sput-object v1, Lqd;->h:Lap5;

    .line 116
    .line 117
    new-instance v0, Leq5;

    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lap5;

    .line 124
    .line 125
    const v2, 0xab862ab

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Leq5;

    .line 132
    .line 133
    const/4 v1, 0x7

    .line 134
    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lap5;

    .line 138
    .line 139
    const v2, 0x5fbad221

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Leq5;

    .line 146
    .line 147
    const/16 v1, 0x8

    .line 148
    .line 149
    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lap5;

    .line 153
    .line 154
    const v2, 0x2feadc4c

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Leq5;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lap5;

    .line 167
    .line 168
    const v2, -0x5f100cf5

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Leq5;

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lap5;

    .line 181
    .line 182
    const v2, -0x198543ae

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 186
    .line 187
    .line 188
    sput-object v1, Lqd;->i:Lap5;

    .line 189
    .line 190
    new-instance v0, Leq5;

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lap5;

    .line 197
    .line 198
    const v2, 0x412ccbf3

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Leq5;

    .line 205
    .line 206
    const/4 v1, 0x3

    .line 207
    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lap5;

    .line 211
    .line 212
    const v2, -0x3609f806

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Leq5;

    .line 219
    .line 220
    const/4 v1, 0x4

    .line 221
    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lap5;

    .line 225
    .line 226
    const v2, 0x74b4a604

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lrd8;

    .line 233
    .line 234
    const/16 v1, 0x9

    .line 235
    .line 236
    invoke-direct {v0, v1}, Lrd8;-><init>(I)V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lqd;->j:Lrd8;

    .line 240
    .line 241
    new-instance v0, Ljava/lang/Object;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lqd;->k:Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    .line 249
    .line 250
    new-instance v1, La7q;

    .line 251
    .line 252
    const v2, 0x3e4ccccd    # 0.2f

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v2}, La7q;-><init>(F)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;-><init>(La7q;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lqd;->l:Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    .line 262
    .line 263
    return-void
.end method

.method public static final A(JLkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lumd;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lui;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, v2, p2}, Lui;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lumd;->a(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final C(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfe3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lfe3;-><init>(ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final D(ILjava/lang/Object;Ln5o;Lurc;I)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p2, Ln5o;->b:Lurc;

    .line 13
    .line 14
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lurc;->g:Lurc;

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lurc;->a(Lurc;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p2, Ln5o;->b:Lurc;

    .line 29
    .line 30
    iget v3, v3, Lurc;->a:I

    .line 31
    .line 32
    iget v0, v0, Lurc;->a:I

    .line 33
    .line 34
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    const/4 v3, 0x2

    .line 44
    and-int/2addr p0, v3

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    iget p0, p2, Ln5o;->c:I

    .line 48
    .line 49
    if-ne p4, p0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    move p0, v1

    .line 55
    :goto_2
    if-nez p0, :cond_4

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v5, 0x1c

    .line 63
    .line 64
    if-ge v4, v5, :cond_9

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    if-ne p4, v2, :cond_5

    .line 69
    .line 70
    move p0, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move p0, v1

    .line 73
    :goto_3
    if-eqz p0, :cond_6

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-eqz v0, :cond_7

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_7
    if-eqz p0, :cond_8

    .line 84
    .line 85
    move v1, v3

    .line 86
    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 87
    .line 88
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_9
    if-eqz v0, :cond_a

    .line 94
    .line 95
    iget p3, p3, Lurc;->a:I

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_a
    iget-object p3, p2, Ln5o;->b:Lurc;

    .line 99
    .line 100
    iget p3, p3, Lurc;->a:I

    .line 101
    .line 102
    :goto_5
    if-eqz p0, :cond_b

    .line 103
    .line 104
    if-ne p4, v2, :cond_c

    .line 105
    .line 106
    :goto_6
    move v1, v2

    .line 107
    goto :goto_7

    .line 108
    :cond_b
    iget p0, p2, Ln5o;->c:I

    .line 109
    .line 110
    if-ne p0, v2, :cond_c

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_c
    :goto_7
    check-cast p1, Landroid/graphics/Typeface;

    .line 114
    .line 115
    invoke-static {p1, p3, v1}, Ljo0;->d(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static E(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const-string v1, "\""

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2}, Lqd;->w(Ljava/lang/String;Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/lang/Double;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Double;->isInfinite()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    instance-of v0, p0, Ljava/lang/Float;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    check-cast v0, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Float;->isInfinite()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Float;->isNaN()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_5
    :goto_0
    const-string p0, "null"

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_6
    instance-of v0, p0, Ljava/lang/Number;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_7
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_8
    instance-of v0, p0, Lx2f;

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    check-cast p0, Lx2f;

    .line 116
    .line 117
    invoke-interface {p0}, Lx2f;->g()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_9
    instance-of v0, p0, Ljava/util/Map;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    check-cast p0, Ljava/util/Map;

    .line 127
    .line 128
    invoke-static {p0}, La3f;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_a
    instance-of v0, p0, Ljava/util/List;

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    check-cast p0, Ljava/util/List;

    .line 138
    .line 139
    invoke-static {p0}, Lw2f;->m(Ljava/util/List;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static final F(Lkh5;Ljava/util/List;Ljava/util/List;Lpq;Lx3m;)Lits;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Lkh5;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, v1, Lkh5;->y:Ljava/lang/Float;

    .line 9
    .line 10
    move-object v4, v2

    .line 11
    iget-object v2, v1, Lkh5;->b:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    iget-object v3, v1, Lkh5;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v6, Lk10;

    .line 17
    .line 18
    iget-object v7, v1, Lkh5;->F:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v1, Lkh5;->G:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, v1, Lkh5;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, v1, Lkh5;->E:Ljava/lang/String;

    .line 25
    .line 26
    iget v11, v1, Lkh5;->J:I

    .line 27
    .line 28
    iget v12, v1, Lkh5;->I:I

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    const/16 v14, 0xc0

    .line 32
    .line 33
    invoke-direct/range {v6 .. v14}, Lk10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V

    .line 34
    .line 35
    .line 36
    iget-wide v7, v1, Lkh5;->e:J

    .line 37
    .line 38
    move-object v9, v4

    .line 39
    move-object v4, v6

    .line 40
    move-wide/from16 v45, v7

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    move-wide/from16 v5, v45

    .line 44
    .line 45
    iget-object v8, v1, Lkh5;->o:Ljava/lang/String;

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    iget-object v9, v1, Lkh5;->p:Ljava/lang/String;

    .line 49
    .line 50
    move-object v11, v10

    .line 51
    iget-object v10, v1, Lkh5;->q:Ljava/lang/String;

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    iget-boolean v11, v1, Lkh5;->g:Z

    .line 55
    .line 56
    iget-object v0, v1, Lkh5;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lig2;->valueOf(Ljava/lang/String;)Lig2;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    move-object v14, v12

    .line 63
    move-object v12, v13

    .line 64
    iget-boolean v13, v1, Lkh5;->r:Z

    .line 65
    .line 66
    iget-object v0, v1, Lkh5;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lru/yandex/music/data/audio/WarningContent;->valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/WarningContent;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    move-object/from16 v16, v14

    .line 73
    .line 74
    move-object v14, v15

    .line 75
    iget-boolean v15, v1, Lkh5;->k:Z

    .line 76
    .line 77
    move-object/from16 v17, v2

    .line 78
    .line 79
    new-instance v2, Ldts;

    .line 80
    .line 81
    iget-boolean v0, v1, Lkh5;->l:Z

    .line 82
    .line 83
    move-object/from16 v18, v3

    .line 84
    .line 85
    iget-boolean v3, v1, Lkh5;->m:Z

    .line 86
    .line 87
    invoke-direct {v2, v0, v3}, Ldts;-><init>(ZZ)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lkh5;->H:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lds5;->s(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    move-object/from16 v20, v2

    .line 99
    .line 100
    iget-object v2, v1, Lkh5;->n:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v21, v2

    .line 103
    .line 104
    iget-object v2, v1, Lkh5;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v1, Lkh5;->t:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v22, v2

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v23

    .line 116
    if-lez v23, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 v0, 0x0

    .line 120
    :goto_0
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-static {v0, v3}, Lds5;->s(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object/from16 v24, v0

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/16 v24, 0x0

    .line 130
    .line 131
    :goto_1
    iget-object v3, v1, Lkh5;->u:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v0, Lz95;->a:Lcom/google/gson/Gson;

    .line 134
    .line 135
    if-nez v3, :cond_2

    .line 136
    .line 137
    sget-object v0, Lj6b;->a:Lj6b;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :goto_2
    move-object/from16 v35, v0

    .line 143
    .line 144
    move-object/from16 v26, v4

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    goto :goto_3

    .line 148
    :cond_2
    :try_start_0
    sget-object v0, Lz95;->a:Lcom/google/gson/Gson;

    .line 149
    .line 150
    const-class v2, Ljava/util/Map;

    .line 151
    .line 152
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/Map;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    const-string v2, "color palette failed to parse, json = \'"

    .line 164
    .line 165
    move-object/from16 v26, v4

    .line 166
    .line 167
    const-string v4, "\'"

    .line 168
    .line 169
    invoke-static {v2, v3, v4}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 174
    .line 175
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v4, 0x2

    .line 180
    invoke-static {v3, v2, v4, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lj6b;->a:Lj6b;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object/from16 v35, v0

    .line 189
    .line 190
    :goto_3
    iget-object v0, v1, Lkh5;->w:Ljava/lang/String;

    .line 191
    .line 192
    sget-object v3, Ltlg;->a:Loo;

    .line 193
    .line 194
    if-nez v0, :cond_3

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    :try_start_1
    sget-object v3, Ltlg;->a:Loo;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    goto :goto_5

    .line 213
    :catch_1
    :goto_4
    move-object v0, v2

    .line 214
    :goto_5
    iget-object v3, v1, Lkh5;->s:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v4, v1, Lkh5;->v:Ljava/lang/String;

    .line 217
    .line 218
    iget-boolean v2, v1, Lkh5;->z:Z

    .line 219
    .line 220
    move-object/from16 v27, v0

    .line 221
    .line 222
    iget-object v0, v1, Lkh5;->x:Ljava/lang/Float;

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    if-eqz v7, :cond_4

    .line 227
    .line 228
    move-object/from16 v28, v0

    .line 229
    .line 230
    new-instance v0, Ll0t;

    .line 231
    .line 232
    move/from16 v29, v2

    .line 233
    .line 234
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-direct {v0, v2, v7}, Ll0t;-><init>(FF)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_4
    move/from16 v29, v2

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    :goto_6
    iget-object v2, v1, Lkh5;->A:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v2}, Luzg;->p(Ljava/lang/String;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v30

    .line 255
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v2, v1, Lkh5;->B:Ljava/lang/String;

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    if-eqz v2, :cond_5

    .line 262
    .line 263
    const-string v28, ","

    .line 264
    .line 265
    move-object/from16 v31, v0

    .line 266
    .line 267
    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object/from16 v28, v3

    .line 272
    .line 273
    const/4 v3, 0x6

    .line 274
    invoke-static {v2, v0, v7, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_7

    .line 279
    :cond_5
    move-object/from16 v31, v0

    .line 280
    .line 281
    move-object/from16 v28, v3

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    :goto_7
    if-eqz v0, :cond_7

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v3, 0x4

    .line 291
    if-eq v2, v3, :cond_6

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_6
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/String;

    .line 306
    .line 307
    const/4 v7, 0x2

    .line 308
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v23, v2

    .line 315
    .line 316
    const/4 v2, 0x3

    .line 317
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/String;

    .line 322
    .line 323
    new-instance v36, Lnys;

    .line 324
    .line 325
    invoke-static/range {v23 .. v23}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v37

    .line 329
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v39

    .line 333
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v41

    .line 337
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v43

    .line 341
    invoke-direct/range {v36 .. v44}, Lnys;-><init>(JJJJ)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v2, v36

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_7
    :goto_8
    const/4 v2, 0x0

    .line 348
    :goto_9
    iget-object v0, v1, Lkh5;->j:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0}, Lj7g;->r(Ljava/lang/String;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v33

    .line 354
    iget-boolean v0, v1, Lkh5;->i:Z

    .line 355
    .line 356
    iget-object v3, v1, Lkh5;->C:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v3}, Luzg;->p(Ljava/lang/String;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v36

    .line 362
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v1, v1, Lkh5;->D:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1}, Luzg;->p(Ljava/lang/String;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v37

    .line 371
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move/from16 v34, v0

    .line 375
    .line 376
    new-instance v0, Lits;

    .line 377
    .line 378
    const/high16 v43, 0x40020000    # 2.03125f

    .line 379
    .line 380
    const/16 v44, 0x1f0

    .line 381
    .line 382
    move-object/from16 v25, v27

    .line 383
    .line 384
    move-object/from16 v27, v4

    .line 385
    .line 386
    move-object/from16 v4, v26

    .line 387
    .line 388
    move-object/from16 v26, v28

    .line 389
    .line 390
    move/from16 v28, v29

    .line 391
    .line 392
    move-object/from16 v29, v31

    .line 393
    .line 394
    move-object/from16 v31, v2

    .line 395
    .line 396
    move-object/from16 v2, v17

    .line 397
    .line 398
    move-object/from16 v17, v19

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/16 v32, 0x0

    .line 403
    .line 404
    const/16 v38, 0x0

    .line 405
    .line 406
    const/16 v39, 0x0

    .line 407
    .line 408
    const-wide/16 v40, 0x0

    .line 409
    .line 410
    const/16 v42, 0x0

    .line 411
    .line 412
    move-object/from16 v7, p1

    .line 413
    .line 414
    move-object/from16 v23, p4

    .line 415
    .line 416
    move-object/from16 v1, v16

    .line 417
    .line 418
    move-object/from16 v3, v18

    .line 419
    .line 420
    move-object/from16 v16, v20

    .line 421
    .line 422
    move-object/from16 v18, v21

    .line 423
    .line 424
    move-object/from16 v20, v22

    .line 425
    .line 426
    move-object/from16 v22, p2

    .line 427
    .line 428
    move-object/from16 v21, p3

    .line 429
    .line 430
    invoke-direct/range {v0 .. v44}, Lits;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLig2;ZLru/yandex/music/data/audio/WarningContent;ZLdts;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq;Ljava/util/List;Lx3m;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLl0t;Ljava/util/List;Lnys;Lnys;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;II)V

    .line 431
    .line 432
    .line 433
    return-object v0
.end method

.method public static synthetic G(Lkh5;Ljava/util/List;Ljava/util/List;Lpq;I)Lits;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Lqd;->F(Lkh5;Ljava/util/List;Ljava/util/List;Lpq;Lx3m;)Lits;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static H(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3

    .line 1
    invoke-static {p0}, Lqd;->I(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "no activity context found in "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, ", possibly app/service context is provided"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/app/Activity;

    .line 29
    .line 30
    return-object p0
.end method

.method public static I(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lqd;->I(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final J(Lvxo;Ljkj;)Lx63;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu53;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p0, v2, v1}, Lu53;-><init>(Lvxo;II)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lx63;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lx63;-><init>(Lu53;Ljkj;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final a(Lof1;Lqf1;Lnfi;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v7, p3

    .line 10
    .line 11
    check-cast v7, Lsr5;

    .line 12
    .line 13
    const v0, 0x4552a829    # 3370.51f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    or-int/lit16 v0, v0, 0x180

    .line 45
    .line 46
    and-int/lit16 v3, v0, 0x93

    .line 47
    .line 48
    const/16 v4, 0x92

    .line 49
    .line 50
    if-ne v3, v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v7}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    :goto_2
    iget-object v3, v2, Lqf1;->a:Lcg1;

    .line 67
    .line 68
    iget-object v3, v3, Lcg1;->n:Lqgr;

    .line 69
    .line 70
    invoke-static {v3, v7}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljg1;

    .line 79
    .line 80
    const-string v4, "block_pre_save"

    .line 81
    .line 82
    sget-object v8, Lkfi;->a:Lkfi;

    .line 83
    .line 84
    invoke-static {v8, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lh3c;->b:Lg03;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static {v5, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget v9, v7, Lsr5;->P:I

    .line 102
    .line 103
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v7, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v11, Lbr5;->T:Lar5;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v11, Lar5;->b:Llsb;

    .line 117
    .line 118
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v12, v7, Lsr5;->O:Z

    .line 122
    .line 123
    if-eqz v12, :cond_4

    .line 124
    .line 125
    invoke-virtual {v7, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v11, Lar5;->f:Lmc5;

    .line 133
    .line 134
    invoke-static {v7, v5, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lar5;->e:Lmc5;

    .line 138
    .line 139
    invoke-static {v7, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lar5;->g:Lmc5;

    .line 143
    .line 144
    iget-boolean v10, v7, Lsr5;->O:Z

    .line 145
    .line 146
    if-nez v10, :cond_5

    .line 147
    .line 148
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_6

    .line 161
    .line 162
    :cond_5
    invoke-static {v9, v7, v9, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    sget-object v5, Lar5;->d:Lmc5;

    .line 166
    .line 167
    invoke-static {v7, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    instance-of v4, v3, Lhg1;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    const v0, -0x3b7cb38

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 178
    .line 179
    .line 180
    check-cast v3, Lhg1;

    .line 181
    .line 182
    iget-boolean v0, v3, Lhg1;->a:Z

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static {v6, v7, v3, v0}, Lqd;->b(ILlr5;Lnfi;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v6}, Lsr5;->p(Z)V

    .line 189
    .line 190
    .line 191
    move-object v9, v8

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    instance-of v4, v3, Lig1;

    .line 194
    .line 195
    if-eqz v4, :cond_d

    .line 196
    .line 197
    const v4, -0x3b7b8e0

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v4}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    move-object v4, v3

    .line 204
    check-cast v4, Lig1;

    .line 205
    .line 206
    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    or-int/2addr v5, v9

    .line 215
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    sget-object v10, Lkr5;->a:Luln;

    .line 220
    .line 221
    if-nez v5, :cond_8

    .line 222
    .line 223
    if-ne v9, v10, :cond_9

    .line 224
    .line 225
    :cond_8
    new-instance v9, Lib;

    .line 226
    .line 227
    const/16 v5, 0x15

    .line 228
    .line 229
    invoke-direct {v9, v5, v2, v4}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    move-object v5, v9

    .line 236
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    or-int/2addr v3, v9

    .line 247
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-nez v3, :cond_a

    .line 252
    .line 253
    if-ne v9, v10, :cond_b

    .line 254
    .line 255
    :cond_a
    new-instance v9, La3;

    .line 256
    .line 257
    const/16 v3, 0x13

    .line 258
    .line 259
    invoke-direct {v9, v3, v4, v2}, La3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    move-object v14, v9

    .line 266
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    const/16 v15, 0xf

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-static/range {v8 .. v15}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object v9, v8

    .line 280
    and-int/lit8 v8, v0, 0xe

    .line 281
    .line 282
    move v0, v6

    .line 283
    move-object v6, v3

    .line 284
    move-object v3, v1

    .line 285
    invoke-static/range {v3 .. v8}, Lqd;->c(Lof1;Lig1;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v0}, Lsr5;->p(Z)V

    .line 289
    .line 290
    .line 291
    :goto_4
    const/4 v0, 0x1

    .line 292
    invoke-virtual {v7, v0}, Lsr5;->p(Z)V

    .line 293
    .line 294
    .line 295
    move-object v3, v9

    .line 296
    :goto_5
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_c

    .line 301
    .line 302
    new-instance v0, Ly3;

    .line 303
    .line 304
    const/16 v5, 0x1b

    .line 305
    .line 306
    move-object/from16 v1, p0

    .line 307
    .line 308
    move/from16 v4, p4

    .line 309
    .line 310
    invoke-direct/range {v0 .. v5}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_c
    return-void

    .line 316
    :cond_d
    move v0, v6

    .line 317
    const v1, -0x3b7d18a

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v1, v0}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    throw v0
.end method

.method public static final b(ILlr5;Lnfi;Z)V
    .locals 3

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x59a23b05

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lsr5;->g(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    or-int/lit8 v0, v0, 0x30

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    and-int/lit8 p2, v0, 0x7e

    .line 39
    .line 40
    sget-object v0, Lkfi;->a:Lkfi;

    .line 41
    .line 42
    invoke-static {p2, p1, v0, p3}, Lstg;->j(ILlr5;Lnfi;Z)V

    .line 43
    .line 44
    .line 45
    move-object p2, v0

    .line 46
    :goto_2
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    new-instance v0, Lq10;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p3, p2, p0, v1}, Lq10;-><init>(ZLnfi;II)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public static final c(Lof1;Lig1;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 8

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p4, 0x2c24b4b8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p4}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x2

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p4, p5

    .line 26
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p4, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p4, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v4, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p4, v0

    .line 74
    :cond_7
    and-int/lit16 p4, p4, 0x493

    .line 75
    .line 76
    const/16 v0, 0x492

    .line 77
    .line 78
    if-ne p4, v0, :cond_9

    .line 79
    .line 80
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-nez p4, :cond_8

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    invoke-virtual {v4}, Lsr5;->S()V

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_9
    :goto_5
    iget-object v0, p1, Lig1;->a:Lcwn;

    .line 92
    .line 93
    const-string p4, "artist_upcoming_release_item"

    .line 94
    .line 95
    invoke-static {p3, p4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance p4, Ly3;

    .line 100
    .line 101
    const/16 v2, 0x1c

    .line 102
    .line 103
    invoke-direct {p4, v2, p0, p1, p2}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const v2, -0x5f85735c

    .line 107
    .line 108
    .line 109
    invoke-static {v2, p4, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/16 v5, 0xc00

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-static/range {v0 .. v6}, Lptg;->h(Lcwn;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 118
    .line 119
    .line 120
    :goto_6
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    if-eqz p4, :cond_a

    .line 125
    .line 126
    new-instance v0, Luu;

    .line 127
    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    move-object v1, p0

    .line 132
    move-object v2, p1

    .line 133
    move-object v4, p2

    .line 134
    move-object v5, p3

    .line 135
    move v6, p5

    .line 136
    invoke-direct/range {v0 .. v7}, Luu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p4, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    :cond_a
    return-void
.end method

.method public static final d(Lof1;ZLkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lsr5;

    .line 9
    .line 10
    const v0, -0x494ea1d

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    invoke-virtual {v7, p1}, Lsr5;->g(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    invoke-virtual {v7, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    if-ne v4, v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v7}, Lsr5;->S()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_3
    const v4, 0x7f130a1b

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface/range {p0 .. p1}, Lof1;->l(Z)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/16 v6, 0x28

    .line 83
    .line 84
    int-to-float v6, v6

    .line 85
    sget-object v8, Lkfi;->a:Lkfi;

    .line 86
    .line 87
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v7, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v8, v9

    .line 100
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v10, 0x1

    .line 105
    if-nez v8, :cond_5

    .line 106
    .line 107
    sget-object v8, Lkr5;->a:Luln;

    .line 108
    .line 109
    if-ne v9, v8, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v9, Ldb;

    .line 112
    .line 113
    invoke-direct {v9, v5, v4, v10}, Ldb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {v6, v10, v9}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "presave_button"

    .line 126
    .line 127
    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v5, "is_presaved"

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v4, v5, v6}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v5, Lum;

    .line 142
    .line 143
    const/4 v6, 0x5

    .line 144
    invoke-direct {v5, v6, p1}, Lum;-><init>(IZ)V

    .line 145
    .line 146
    .line 147
    const v6, 0x5af7fac7    # 3.4900026E16f

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v5, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    shr-int/lit8 v0, v0, 0x6

    .line 155
    .line 156
    and-int/lit8 v0, v0, 0xe

    .line 157
    .line 158
    or-int/lit16 v8, v0, 0x6000

    .line 159
    .line 160
    const/16 v9, 0xc

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v3, p2

    .line 164
    invoke-static/range {v3 .. v9}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    new-instance v0, Loc1;

    .line 174
    .line 175
    const/4 v5, 0x1

    .line 176
    move-object v1, p0

    .line 177
    move v2, p1

    .line 178
    move-object v3, p2

    .line 179
    move v4, p4

    .line 180
    invoke-direct/range {v0 .. v5}, Loc1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/CharSequence;ILap5;Llr5;I)V
    .locals 4

    .line 1
    check-cast p3, Lsr5;

    .line 2
    .line 3
    const v0, -0x5461d607

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lsr5;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    if-ne v1, v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {p3}, Lsr5;->S()V

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    :goto_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 75
    .line 76
    invoke-virtual {p3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x1

    .line 95
    const/4 v3, 0x0

    .line 96
    if-ne v1, v2, :cond_9

    .line 97
    .line 98
    const v0, 0x5ab955b5

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Ljds;->a:Lc1s;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Ljds;->a:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Li03;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lbds;->c:Lzz2;

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1, p0}, Lzz2;->y(ILjava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sget-object v1, Lit5;->n:Ltir;

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    sget-object v2, Liqf;->b:Liqf;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    sget-object v2, Liqf;->a:Liqf;

    .line 138
    .line 139
    :goto_5
    invoke-virtual {v1, v2}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lr58;

    .line 144
    .line 145
    invoke-direct {v2, p2, p1, v0}, Lr58;-><init>(Lap5;IZ)V

    .line 146
    .line 147
    .line 148
    const v0, 0x465e9394

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2, p3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/16 v2, 0x38

    .line 156
    .line 157
    invoke-static {v1, v0, p3, v2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    const v1, 0x5abd7f36

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v1}, Lsr5;->Z(I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljcs;

    .line 171
    .line 172
    invoke-direct {v1, p1}, Ljcs;-><init>(I)V

    .line 173
    .line 174
    .line 175
    shr-int/lit8 v0, v0, 0x3

    .line 176
    .line 177
    and-int/lit8 v0, v0, 0x7e

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p2, v1, p3, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 187
    .line 188
    .line 189
    :goto_6
    invoke-virtual {p3}, Lsr5;->r()Ljpn;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    if-eqz p3, :cond_a

    .line 194
    .line 195
    new-instance v0, Lvg4;

    .line 196
    .line 197
    invoke-direct {v0, p0, p1, p2, p4}, Lvg4;-><init>(Ljava/lang/CharSequence;ILap5;I)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    :cond_a
    return-void
.end method

.method public static final f(ZJJLkotlin/jvm/functions/Function0;Lnfi;Lap5;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 19

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    move-object/from16 v15, p8

    .line 12
    .line 13
    move/from16 v7, p10

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    check-cast v8, Lsr5;

    .line 21
    .line 22
    const v9, -0x4ce89497

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v9}, Lsr5;->b0(I)Lsr5;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v9, v7, 0x6

    .line 29
    .line 30
    if-nez v9, :cond_1

    .line 31
    .line 32
    move/from16 v9, p0

    .line 33
    .line 34
    invoke-virtual {v8, v9}, Lsr5;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    const/4 v10, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v10, 0x2

    .line 43
    :goto_0
    or-int/2addr v10, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move/from16 v9, p0

    .line 46
    .line 47
    move v10, v7

    .line 48
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 49
    .line 50
    if-nez v11, :cond_3

    .line 51
    .line 52
    invoke-virtual {v8, v2, v3}, Lsr5;->e(J)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    const/16 v11, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v11, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v10, v11

    .line 64
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 65
    .line 66
    if-nez v11, :cond_5

    .line 67
    .line 68
    invoke-virtual {v8, v4, v5}, Lsr5;->e(J)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    const/16 v11, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v11, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v10, v11

    .line 80
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 81
    .line 82
    if-nez v11, :cond_7

    .line 83
    .line 84
    invoke-virtual {v8, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    const/16 v11, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v11, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v10, v11

    .line 96
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 97
    .line 98
    if-nez v11, :cond_9

    .line 99
    .line 100
    invoke-virtual {v8, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_8

    .line 105
    .line 106
    const/16 v11, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v11, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v10, v11

    .line 112
    :cond_9
    const/high16 v11, 0x30000

    .line 113
    .line 114
    and-int/2addr v11, v7

    .line 115
    if-nez v11, :cond_b

    .line 116
    .line 117
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_a

    .line 122
    .line 123
    const/high16 v11, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v11, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v10, v11

    .line 129
    :cond_b
    const/high16 v11, 0x180000

    .line 130
    .line 131
    and-int/2addr v11, v7

    .line 132
    if-nez v11, :cond_d

    .line 133
    .line 134
    invoke-virtual {v8, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_c

    .line 139
    .line 140
    const/high16 v11, 0x100000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/high16 v11, 0x80000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v10, v11

    .line 146
    :cond_d
    move/from16 v16, v10

    .line 147
    .line 148
    const v10, 0x92493

    .line 149
    .line 150
    .line 151
    and-int v10, v16, v10

    .line 152
    .line 153
    const v11, 0x92492

    .line 154
    .line 155
    .line 156
    if-ne v10, v11, :cond_f

    .line 157
    .line 158
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_e

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_e
    invoke-virtual {v8}, Lsr5;->S()V

    .line 166
    .line 167
    .line 168
    move-object v0, v8

    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_f
    :goto_8
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v11, Lkr5;->a:Luln;

    .line 176
    .line 177
    if-ne v10, v11, :cond_10

    .line 178
    .line 179
    invoke-static {v8}, Lzz1;->h(Lsr5;)Lhri;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    :cond_10
    check-cast v10, Lhri;

    .line 184
    .line 185
    const v11, 0x4aea68ee    # 7681143.0f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v11}, Lsr5;->Z(I)V

    .line 189
    .line 190
    .line 191
    sget-object v11, Ltye;->i:Ld2l;

    .line 192
    .line 193
    invoke-static {v0, v4, v5, v11}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/4 v12, 0x0

    .line 198
    if-nez v6, :cond_11

    .line 199
    .line 200
    move-object v0, v8

    .line 201
    move v3, v12

    .line 202
    goto :goto_9

    .line 203
    :cond_11
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x3

    .line 205
    invoke-static {v13, v14, v2, v3, v12}, Lygo;->a(FIJZ)Laho;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    shr-int/lit8 v14, v16, 0x12

    .line 210
    .line 211
    and-int/lit8 v14, v14, 0xe

    .line 212
    .line 213
    invoke-static {v15, v8, v14}, Lot0;->T(Lkotlin/jvm/functions/Function0;Llr5;I)Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    move/from16 v17, v12

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    move-object/from16 v18, v11

    .line 221
    .line 222
    move-object v11, v14

    .line 223
    const/16 v14, 0xb8

    .line 224
    .line 225
    sget-object v6, Lkfi;->a:Lkfi;

    .line 226
    .line 227
    move-object v7, v10

    .line 228
    const/4 v10, 0x0

    .line 229
    move-object v0, v8

    .line 230
    move-object v8, v13

    .line 231
    move/from16 v3, v17

    .line 232
    .line 233
    move-object/from16 v2, v18

    .line 234
    .line 235
    move-object/from16 v13, p5

    .line 236
    .line 237
    invoke-static/range {v6 .. v14}, Landroidx/compose/foundation/a;->f(Lnfi;Lhri;Laho;ZLgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v2, v6}, Lnfi;->f(Lnfi;)Lnfi;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    :goto_9
    invoke-virtual {v0, v3}, Lsr5;->p(Z)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lh3c;->b:Lg03;

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget v6, v0, Lsr5;->P:I

    .line 256
    .line 257
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v0, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    sget-object v9, Lbr5;->T:Lar5;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v9, Lar5;->b:Llsb;

    .line 271
    .line 272
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v10, v0, Lsr5;->O:Z

    .line 276
    .line 277
    if-eqz v10, :cond_12

    .line 278
    .line 279
    invoke-virtual {v0, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_12
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 284
    .line 285
    .line 286
    :goto_a
    sget-object v9, Lar5;->f:Lmc5;

    .line 287
    .line 288
    invoke-static {v0, v2, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lar5;->e:Lmc5;

    .line 292
    .line 293
    invoke-static {v0, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v2, Lar5;->g:Lmc5;

    .line 297
    .line 298
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 299
    .line 300
    if-nez v7, :cond_13

    .line 301
    .line 302
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_14

    .line 315
    .line 316
    :cond_13
    invoke-static {v6, v0, v6, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 317
    .line 318
    .line 319
    :cond_14
    sget-object v2, Lar5;->d:Lmc5;

    .line 320
    .line 321
    invoke-static {v0, v8, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    shr-int/lit8 v2, v16, 0xf

    .line 325
    .line 326
    and-int/lit8 v2, v2, 0xe

    .line 327
    .line 328
    invoke-static {v2, v1, v0, v3}, Llua;->l(ILap5;Lsr5;Z)V

    .line 329
    .line 330
    .line 331
    :goto_b
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    if-eqz v11, :cond_15

    .line 336
    .line 337
    new-instance v0, Llu2;

    .line 338
    .line 339
    move-wide/from16 v2, p1

    .line 340
    .line 341
    move-object/from16 v6, p5

    .line 342
    .line 343
    move-object/from16 v7, p6

    .line 344
    .line 345
    move/from16 v10, p10

    .line 346
    .line 347
    move-object v8, v1

    .line 348
    move-object v9, v15

    .line 349
    move/from16 v1, p0

    .line 350
    .line 351
    invoke-direct/range {v0 .. v10}, Llu2;-><init>(ZJJLkotlin/jvm/functions/Function0;Lnfi;Lap5;Lkotlin/jvm/functions/Function0;I)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    :cond_15
    return-void
.end method

.method public static final g(Lse;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;FLl3k;Le95;Llr5;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p7

    .line 13
    .line 14
    check-cast v14, Lsr5;

    .line 15
    .line 16
    const v0, 0x63d64521

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v8, 0x6

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v8, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v14, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v2

    .line 45
    :goto_1
    or-int/2addr v0, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v8

    .line 48
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    move-object/from16 v10, p1

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v14, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    invoke-virtual {v14, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    :cond_6
    and-int/lit8 v4, p9, 0x8

    .line 83
    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    :cond_7
    move-object/from16 v7, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    and-int/lit16 v7, v8, 0xc00

    .line 92
    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    move-object/from16 v7, p3

    .line 96
    .line 97
    invoke-virtual {v14, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v9

    .line 109
    :goto_6
    and-int/lit8 v9, p9, 0x10

    .line 110
    .line 111
    if-eqz v9, :cond_b

    .line 112
    .line 113
    or-int/lit16 v0, v0, 0x6000

    .line 114
    .line 115
    :cond_a
    move/from16 v11, p4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/lit16 v11, v8, 0x6000

    .line 119
    .line 120
    if-nez v11, :cond_a

    .line 121
    .line 122
    move/from16 v11, p4

    .line 123
    .line 124
    invoke-virtual {v14, v11}, Lsr5;->c(F)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_c

    .line 129
    .line 130
    const/16 v12, 0x4000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/16 v12, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v0, v12

    .line 136
    :goto_8
    const/high16 v12, 0x30000

    .line 137
    .line 138
    and-int/2addr v12, v8

    .line 139
    if-nez v12, :cond_e

    .line 140
    .line 141
    invoke-virtual {v14, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_d

    .line 146
    .line 147
    const/high16 v12, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    const/high16 v12, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v0, v12

    .line 153
    :cond_e
    and-int/lit8 v12, p9, 0x40

    .line 154
    .line 155
    const/high16 v13, 0x180000

    .line 156
    .line 157
    if-eqz v12, :cond_10

    .line 158
    .line 159
    or-int/2addr v0, v13

    .line 160
    :cond_f
    move-object/from16 v13, p6

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_10
    and-int/2addr v13, v8

    .line 164
    if-nez v13, :cond_f

    .line 165
    .line 166
    move-object/from16 v13, p6

    .line 167
    .line 168
    invoke-virtual {v14, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_11

    .line 173
    .line 174
    const/high16 v15, 0x100000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_11
    const/high16 v15, 0x80000

    .line 178
    .line 179
    :goto_a
    or-int/2addr v0, v15

    .line 180
    :goto_b
    const v15, 0x92493

    .line 181
    .line 182
    .line 183
    and-int/2addr v15, v0

    .line 184
    const v5, 0x92492

    .line 185
    .line 186
    .line 187
    if-ne v15, v5, :cond_13

    .line 188
    .line 189
    invoke-virtual {v14}, Lsr5;->z()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_12

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_12
    invoke-virtual {v14}, Lsr5;->S()V

    .line 197
    .line 198
    .line 199
    move-object v4, v7

    .line 200
    move v5, v11

    .line 201
    move-object v7, v13

    .line 202
    goto/16 :goto_14

    .line 203
    .line 204
    :cond_13
    :goto_c
    invoke-virtual {v14}, Lsr5;->U()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v5, v8, 0x1

    .line 208
    .line 209
    sget-object v15, Lkr5;->a:Luln;

    .line 210
    .line 211
    if-eqz v5, :cond_16

    .line 212
    .line 213
    invoke-virtual {v14}, Lsr5;->y()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_14

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    invoke-virtual {v14}, Lsr5;->S()V

    .line 221
    .line 222
    .line 223
    :cond_15
    move v4, v11

    .line 224
    move-object v5, v13

    .line 225
    goto :goto_e

    .line 226
    :cond_16
    :goto_d
    if-eqz v4, :cond_18

    .line 227
    .line 228
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-ne v4, v15, :cond_17

    .line 233
    .line 234
    new-instance v4, Lxa3;

    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    invoke-direct {v4, v5}, Lxa3;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    move-object v7, v4

    .line 246
    :cond_18
    if-eqz v9, :cond_19

    .line 247
    .line 248
    const/16 v4, 0x18

    .line 249
    .line 250
    int-to-float v4, v4

    .line 251
    move v11, v4

    .line 252
    :cond_19
    if-eqz v12, :cond_15

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    move-object v5, v4

    .line 256
    move v4, v11

    .line 257
    :goto_e
    invoke-virtual {v14}, Lsr5;->q()V

    .line 258
    .line 259
    .line 260
    const-string v9, "block_branded_buttons"

    .line 261
    .line 262
    invoke-static {v3, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/4 v11, 0x0

    .line 267
    invoke-static {v9, v4, v11, v2}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/high16 v9, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v9, Lh3c;->f:Lg03;

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static {v9, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    iget v12, v14, Lsr5;->P:I

    .line 285
    .line 286
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-static {v14, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v16, Lbr5;->T:Lar5;

    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v11, Lar5;->b:Llsb;

    .line 300
    .line 301
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v3, v14, Lsr5;->O:Z

    .line 305
    .line 306
    if-eqz v3, :cond_1a

    .line 307
    .line 308
    invoke-virtual {v14, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_1a
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 313
    .line 314
    .line 315
    :goto_f
    sget-object v3, Lar5;->f:Lmc5;

    .line 316
    .line 317
    invoke-static {v14, v9, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lar5;->e:Lmc5;

    .line 321
    .line 322
    invoke-static {v14, v13, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lar5;->g:Lmc5;

    .line 326
    .line 327
    iget-boolean v9, v14, Lsr5;->O:Z

    .line 328
    .line 329
    if-nez v9, :cond_1b

    .line 330
    .line 331
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-nez v9, :cond_1c

    .line 344
    .line 345
    :cond_1b
    invoke-static {v12, v14, v12, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 346
    .line 347
    .line 348
    :cond_1c
    sget-object v3, Lar5;->d:Lmc5;

    .line 349
    .line 350
    invoke-static {v14, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    if-nez v1, :cond_1d

    .line 355
    .line 356
    const v0, -0x7a5e041b

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v0}, Lsr5;->Z(I)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    :goto_10
    invoke-virtual {v14, v0}, Lsr5;->p(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_13

    .line 367
    :cond_1d
    const v3, -0x7a5e041a

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v3}, Lsr5;->Z(I)V

    .line 371
    .line 372
    .line 373
    and-int/lit16 v3, v0, 0x1c00

    .line 374
    .line 375
    const/16 v9, 0x800

    .line 376
    .line 377
    if-ne v3, v9, :cond_1e

    .line 378
    .line 379
    move v3, v2

    .line 380
    goto :goto_11

    .line 381
    :cond_1e
    const/4 v3, 0x0

    .line 382
    :goto_11
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-nez v3, :cond_1f

    .line 387
    .line 388
    if-ne v9, v15, :cond_20

    .line 389
    .line 390
    :cond_1f
    new-instance v9, Lor;

    .line 391
    .line 392
    const/16 v3, 0x9

    .line 393
    .line 394
    invoke-direct {v9, v3, v7}, Lor;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-static {v9, v14, v3}, Lcom/yandex/music/core/ui/compose/a;->a(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 404
    .line 405
    .line 406
    iget-object v9, v1, Lse;->a:Ljava/lang/String;

    .line 407
    .line 408
    if-nez v5, :cond_21

    .line 409
    .line 410
    iget-object v11, v1, Lse;->b:Le95;

    .line 411
    .line 412
    move-object v12, v11

    .line 413
    goto :goto_12

    .line 414
    :cond_21
    move-object v12, v5

    .line 415
    :goto_12
    sget-object v11, Lkfi;->a:Lkfi;

    .line 416
    .line 417
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    const-string v13, "branded_button"

    .line 422
    .line 423
    invoke-static {v11, v13}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    and-int/lit8 v15, v0, 0x70

    .line 428
    .line 429
    const/16 v16, 0x10

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    move v0, v3

    .line 433
    invoke-static/range {v9 .. v16}, Lnag;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Le95;Le95;Llr5;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :goto_13
    invoke-virtual {v14, v2}, Lsr5;->p(Z)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v17, v5

    .line 441
    .line 442
    move v5, v4

    .line 443
    move-object v4, v7

    .line 444
    move-object/from16 v7, v17

    .line 445
    .line 446
    :goto_14
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    if-eqz v10, :cond_22

    .line 451
    .line 452
    new-instance v0, Lfi3;

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    move-object/from16 v3, p2

    .line 457
    .line 458
    move/from16 v9, p9

    .line 459
    .line 460
    invoke-direct/range {v0 .. v9}, Lfi3;-><init>(Lse;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;FLl3k;Le95;II)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 464
    .line 465
    :cond_22
    return-void
.end method

.method public static final h(Lab0;Lm24;Lkotlin/jvm/functions/Function1;Lh34;Lnfi;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZFLap5;Llr5;III)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v15, p4

    move/from16 v0, p17

    move/from16 v2, p18

    move/from16 v3, p19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v4, p16

    check-cast v4, Lsr5;

    const v5, 0x343c2319

    invoke-virtual {v4, v5}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v0

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_3

    :cond_3
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v5, v11

    goto :goto_4

    :cond_4
    move-object/from16 v8, p1

    :goto_4
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_5

    :cond_5
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v5, v14

    goto :goto_6

    :cond_6
    move-object/from16 v11, p2

    :goto_6
    and-int/lit16 v14, v0, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v14, :cond_8

    move-object/from16 v14, p3

    invoke-virtual {v4, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v18, v17

    goto :goto_7

    :cond_7
    move/from16 v18, v16

    :goto_7
    or-int v5, v5, v18

    goto :goto_8

    :cond_8
    move-object/from16 v14, p3

    :goto_8
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v4, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_9

    :cond_9
    const/16 v6, 0x2000

    :goto_9
    or-int/2addr v5, v6

    :cond_a
    and-int/lit8 v6, v3, 0x20

    const/high16 v18, 0x30000

    if-eqz v6, :cond_b

    or-int v5, v5, v18

    move-object/from16 v7, p5

    goto :goto_b

    :cond_b
    and-int v18, v0, v18

    move-object/from16 v7, p5

    if-nez v18, :cond_d

    invoke-virtual {v4, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_c
    const/high16 v19, 0x10000

    :goto_a
    or-int v5, v5, v19

    :cond_d
    :goto_b
    and-int/lit8 v19, v3, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_e

    or-int v5, v5, v20

    move-object/from16 v9, p6

    goto :goto_d

    :cond_e
    and-int v20, v0, v20

    move-object/from16 v9, p6

    if-nez v20, :cond_10

    invoke-virtual {v4, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v21, 0x80000

    :goto_c
    or-int v5, v5, v21

    :cond_10
    :goto_d
    and-int/lit16 v10, v3, 0x80

    const/high16 v22, 0xc00000

    if-eqz v10, :cond_11

    or-int v5, v5, v22

    move-object/from16 v12, p7

    goto :goto_f

    :cond_11
    and-int v22, v0, v22

    move-object/from16 v12, p7

    if-nez v22, :cond_13

    invoke-virtual {v4, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_12
    const/high16 v23, 0x400000

    :goto_e
    or-int v5, v5, v23

    :cond_13
    :goto_f
    and-int/lit16 v13, v3, 0x100

    const/high16 v24, 0x6000000

    if-eqz v13, :cond_14

    or-int v5, v5, v24

    move/from16 v0, p8

    goto :goto_11

    :cond_14
    and-int v24, v0, v24

    move/from16 v0, p8

    if-nez v24, :cond_16

    invoke-virtual {v4, v0}, Lsr5;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_15

    const/high16 v24, 0x4000000

    goto :goto_10

    :cond_15
    const/high16 v24, 0x2000000

    :goto_10
    or-int v5, v5, v24

    :cond_16
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v24, 0x30000000

    if-eqz v0, :cond_18

    or-int v5, v5, v24

    :cond_17
    move/from16 v24, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_18
    and-int v24, p17, v24

    if-nez v24, :cond_17

    move/from16 v24, v0

    move/from16 v0, p9

    invoke-virtual {v4, v0}, Lsr5;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_19

    const/high16 v25, 0x20000000

    goto :goto_12

    :cond_19
    const/high16 v25, 0x10000000

    :goto_12
    or-int v5, v5, v25

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v18, v2, 0x6

    move/from16 v25, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1a
    and-int/lit8 v25, v2, 0x6

    if-nez v25, :cond_1c

    move/from16 v25, v0

    move/from16 v0, p10

    invoke-virtual {v4, v0}, Lsr5;->c(F)Z

    move-result v26

    if-eqz v26, :cond_1b

    const/16 v18, 0x4

    goto :goto_14

    :cond_1b
    const/16 v18, 0x2

    :goto_14
    or-int v18, v2, v18

    goto :goto_15

    :cond_1c
    move/from16 v25, v0

    move/from16 v0, p10

    move/from16 v18, v2

    :goto_15
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v18, v18, 0x30

    move/from16 v26, v0

    :goto_16
    move/from16 v0, v18

    goto :goto_18

    :cond_1d
    and-int/lit8 v26, v2, 0x30

    if-nez v26, :cond_1f

    move/from16 v26, v0

    move/from16 v0, p11

    invoke-virtual {v4, v0}, Lsr5;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_1e

    const/16 v20, 0x20

    goto :goto_17

    :cond_1e
    const/16 v20, 0x10

    :goto_17
    or-int v18, v18, v20

    goto :goto_16

    :cond_1f
    move/from16 v26, v0

    move/from16 v0, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_20

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_20
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_22

    move/from16 v0, p12

    invoke-virtual {v4, v0}, Lsr5;->c(F)Z

    move-result v20

    if-eqz v20, :cond_21

    const/16 v22, 0x100

    goto :goto_19

    :cond_21
    const/16 v22, 0x80

    :goto_19
    or-int v18, v18, v22

    :goto_1a
    move/from16 v0, v18

    goto :goto_1b

    :cond_22
    move/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v18, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c

    :cond_23
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_25

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Lsr5;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v16, v17

    :cond_24
    or-int v16, v20, v16

    move/from16 v0, v16

    goto :goto_1c

    :cond_25
    move/from16 v0, p13

    move/from16 v0, v20

    :goto_1c
    or-int/lit16 v0, v0, 0x6000

    const v16, 0x12492493

    and-int v5, v5, v16

    move/from16 v16, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_27

    const v0, 0x12493

    and-int v0, v16, v0

    const v5, 0x12492

    if-ne v0, v5, :cond_27

    invoke-virtual {v4}, Lsr5;->z()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_1d

    .line 2
    :cond_26
    invoke-virtual {v4}, Lsr5;->S()V

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object v0, v4

    move-object v6, v7

    move-object v7, v9

    move-object v8, v12

    move/from16 v9, p8

    move/from16 v12, p11

    goto/16 :goto_26

    .line 3
    :cond_27
    :goto_1d
    sget-object v0, Lkfi;->a:Lkfi;

    if-eqz v6, :cond_28

    move-object v7, v0

    .line 4
    :cond_28
    sget-object v5, Lkr5;->a:Luln;

    if-eqz v19, :cond_2a

    .line 5
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_29

    .line 6
    new-instance v6, Ls2;

    const/16 v9, 0x1c

    invoke-direct {v6, v9}, Ls2;-><init>(I)V

    .line 7
    invoke-virtual {v4, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 8
    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto :goto_1e

    :cond_2a
    move-object v6, v9

    :goto_1e
    if-eqz v10, :cond_2c

    .line 9
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2b

    .line 10
    new-instance v9, Ls2;

    const/16 v5, 0x1c

    invoke-direct {v9, v5}, Ls2;-><init>(I)V

    .line 11
    invoke-virtual {v4, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 12
    :cond_2b
    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    goto :goto_1f

    :cond_2c
    move-object v9, v12

    :goto_1f
    const/4 v5, 0x0

    if-eqz v13, :cond_2d

    move v10, v5

    goto :goto_20

    :cond_2d
    move/from16 v10, p8

    :goto_20
    if-eqz v24, :cond_2e

    move v12, v5

    goto :goto_21

    :cond_2e
    move/from16 v12, p9

    :goto_21
    if-eqz v25, :cond_2f

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_2f
    move/from16 v16, p10

    :goto_22
    const/16 v17, 0x1

    if-eqz v26, :cond_30

    move/from16 v19, v17

    goto :goto_23

    :cond_30
    move/from16 v19, p11

    :goto_23
    if-eqz v18, :cond_31

    int-to-float v13, v5

    goto :goto_24

    :cond_31
    move/from16 v13, p12

    :goto_24
    if-eqz v1, :cond_32

    goto :goto_25

    :cond_32
    move/from16 v17, p13

    :goto_25
    int-to-float v1, v5

    if-eqz v19, :cond_33

    .line 13
    invoke-static {v0}, Lp2h;->O(Lnfi;)Lnfi;

    move-result-object v0

    .line 14
    :cond_33
    invoke-interface {v15, v0}, Lnfi;->f(Lnfi;)Lnfi;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    move-result-object v18

    .line 16
    new-instance v0, Lj34;

    move-object/from16 v2, p0

    move-object/from16 v3, p15

    move-object v15, v4

    move-object v5, v11

    move v11, v12

    move-object v4, v14

    move/from16 v12, v16

    move-object v14, v7

    move v7, v1

    move-object v1, v8

    move-object v8, v6

    move v6, v10

    move v10, v13

    move/from16 v13, v17

    invoke-direct/range {v0 .. v14}, Lj34;-><init>(Lm24;Lab0;Lap5;Lh34;Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZFZLnfi;)V

    const v1, -0x362d1b11

    invoke-static {v1, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v0

    const/16 v1, 0xc00

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p8, v0

    move/from16 p10, v1

    move/from16 p11, v2

    move-object/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p9, v15

    move-object/from16 p5, v18

    .line 17
    invoke-static/range {p5 .. p11}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    move-object/from16 v0, p9

    move v15, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v6

    move-object v6, v14

    move v14, v13

    move v13, v10

    move v10, v11

    move v11, v12

    move/from16 v12, v19

    .line 18
    :goto_26
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lk34;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lk34;-><init>(Lab0;Lm24;Lkotlin/jvm/functions/Function1;Lh34;Lnfi;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZFLap5;III)V

    move-object/from16 v1, v28

    .line 19
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final i(Lx36;Lnfi;Llr5;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p2

    .line 9
    .line 10
    check-cast v12, Lsr5;

    .line 11
    .line 12
    const v2, -0x39ff7f6a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v2}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v1

    .line 28
    or-int/lit8 v2, v2, 0x30

    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    move v3, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_1
    and-int/2addr v2, v6

    .line 42
    invoke-virtual {v12, v2, v3}, Lsr5;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-interface {v0}, Lx36;->getState()Logr;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v12}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lg46;

    .line 61
    .line 62
    instance-of v3, v2, Le46;

    .line 63
    .line 64
    sget-object v4, Lkfi;->a:Lkfi;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const v3, -0x4b885933

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v3}, Lsr5;->Z(I)V

    .line 72
    .line 73
    .line 74
    check-cast v2, Le46;

    .line 75
    .line 76
    iget-object v2, v2, Le46;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-string v3, "concerts_top_block"

    .line 79
    .line 80
    invoke-static {v4, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v6, Lt31;

    .line 85
    .line 86
    const/4 v7, 0x7

    .line 87
    invoke-direct {v6, v7, v0}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const v7, 0x3f966415

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v6, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const/16 v17, 0x180

    .line 98
    .line 99
    const/16 v18, 0xffc

    .line 100
    .line 101
    move-object v6, v4

    .line 102
    const/4 v4, 0x0

    .line 103
    move v7, v5

    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v8, v6

    .line 106
    const/4 v6, 0x0

    .line 107
    move v9, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v10, v8

    .line 110
    const/4 v8, 0x0

    .line 111
    move v11, v9

    .line 112
    const/4 v9, 0x0

    .line 113
    move-object v13, v10

    .line 114
    const/4 v10, 0x0

    .line 115
    move v15, v11

    .line 116
    const/4 v11, 0x0

    .line 117
    move/from16 v16, v15

    .line 118
    .line 119
    move-object v15, v12

    .line 120
    const/4 v12, 0x0

    .line 121
    move-object/from16 v19, v13

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    move/from16 v20, v16

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move/from16 v0, v20

    .line 129
    .line 130
    invoke-static/range {v2 .. v18}, Levw;->k(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function2;Lj3k;FFFLowf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILap5;Llr5;III)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    move-object/from16 v19, v4

    .line 138
    .line 139
    move v0, v5

    .line 140
    move-object v15, v12

    .line 141
    instance-of v3, v2, Lf46;

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    const v3, -0x4b6a9c47

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 149
    .line 150
    .line 151
    move-object v3, v2

    .line 152
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v4, 0xa

    .line 155
    .line 156
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    move v5, v0

    .line 160
    :goto_2
    if-ge v5, v4, :cond_3

    .line 161
    .line 162
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    new-instance v4, Luu5;

    .line 171
    .line 172
    check-cast v3, Lf46;

    .line 173
    .line 174
    const/4 v5, 0x2

    .line 175
    invoke-direct {v4, v5, v3}, Luu5;-><init>(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const v3, 0x4918e451

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const v13, 0x6180030

    .line 186
    .line 187
    .line 188
    const/16 v14, 0x2bc

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    move-object v12, v15

    .line 198
    move-object/from16 v3, v19

    .line 199
    .line 200
    invoke-static/range {v2 .. v14}, Levw;->l(Ljava/util/List;Lnfi;Lj3k;FFLowf;Lkotlin/jvm/functions/Function1;ZILap5;Llr5;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 204
    .line 205
    .line 206
    :goto_3
    move-object/from16 v0, v19

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    const v1, 0x47e2c9b9

    .line 210
    .line 211
    .line 212
    invoke-static {v15, v1, v0}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    throw v0

    .line 217
    :cond_5
    move-object v15, v12

    .line 218
    invoke-virtual {v15}, Lsr5;->S()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, p1

    .line 222
    .line 223
    :goto_4
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    new-instance v3, Llx5;

    .line 230
    .line 231
    const/4 v4, 0x5

    .line 232
    move-object/from16 v5, p0

    .line 233
    .line 234
    invoke-direct {v3, v5, v0, v1, v4}, Llx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    :cond_6
    return-void
.end method

.method public static final j(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v0, p22

    move/from16 v2, p23

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v3, p20

    check-cast v3, Lsr5;

    const v4, 0x650c2d3d

    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p21, v4

    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_2

    or-int/lit8 v4, v4, 0x30

    :cond_1
    move-object/from16 v10, p1

    :goto_1
    move-wide/from16 v11, p2

    goto :goto_3

    :cond_2
    and-int/lit8 v10, p21, 0x30

    if-nez v10, :cond_1

    move-object/from16 v10, p1

    invoke-virtual {v3, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_2

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    goto :goto_1

    :goto_3
    invoke-virtual {v3, v11, v12}, Lsr5;->e(J)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v4, v13

    and-int/lit8 v13, v2, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v13, :cond_5

    or-int/lit16 v4, v4, 0xc00

    move-wide/from16 v5, p4

    goto :goto_6

    :cond_5
    move-wide/from16 v5, p4

    invoke-virtual {v3, v5, v6}, Lsr5;->e(J)Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 v19, v17

    goto :goto_5

    :cond_6
    move/from16 v19, v16

    :goto_5
    or-int v4, v4, v19

    :goto_6
    and-int/lit8 v19, v2, 0x10

    const/4 v8, 0x0

    if-eqz v19, :cond_7

    or-int/lit16 v4, v4, 0x6000

    goto :goto_8

    :cond_7
    invoke-virtual {v3, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v19, 0x4000

    goto :goto_7

    :cond_8
    const/16 v19, 0x2000

    :goto_7
    or-int v4, v4, v19

    :goto_8
    and-int/lit8 v19, v2, 0x20

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    if-eqz v19, :cond_9

    const/high16 v19, 0x30000

    :goto_9
    or-int v4, v4, v19

    goto :goto_a

    :cond_9
    invoke-virtual {v3, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v19, v22

    goto :goto_9

    :cond_a
    move/from16 v19, v21

    goto :goto_9

    :goto_a
    and-int/lit8 v19, v2, 0x40

    const/high16 v23, 0x100000

    const/high16 v24, 0x80000

    const/high16 v25, 0x180000

    if-eqz v19, :cond_b

    or-int v4, v4, v25

    goto :goto_c

    :cond_b
    invoke-virtual {v3, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    move/from16 v19, v23

    goto :goto_b

    :cond_c
    move/from16 v19, v24

    :goto_b
    or-int v4, v4, v19

    :goto_c
    and-int/lit16 v9, v2, 0x80

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    if-eqz v9, :cond_d

    const/high16 v28, 0xc00000

    or-int v4, v4, v28

    move-wide/from16 v14, p6

    goto :goto_e

    :cond_d
    move-wide/from16 v14, p6

    invoke-virtual {v3, v14, v15}, Lsr5;->e(J)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v27

    goto :goto_d

    :cond_e
    move/from16 v29, v26

    :goto_d
    or-int v4, v4, v29

    :goto_e
    and-int/lit16 v8, v2, 0x100

    const/high16 v30, 0x2000000

    const/high16 v31, 0x4000000

    if-nez v8, :cond_f

    move/from16 v8, p8

    invoke-virtual {v3, v8}, Lsr5;->d(I)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v31

    goto :goto_f

    :cond_f
    move/from16 v8, p8

    :cond_10
    move/from16 v32, v30

    :goto_f
    or-int v4, v4, v32

    and-int/lit16 v1, v2, 0x200

    const/high16 v32, 0x10000000

    const/high16 v33, 0x20000000

    const/high16 v34, 0x30000000

    if-eqz v1, :cond_11

    or-int v1, v4, v34

    move v4, v1

    const/4 v1, 0x0

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    move/from16 v29, v33

    goto :goto_10

    :cond_12
    move/from16 v29, v32

    :goto_10
    or-int v4, v4, v29

    :goto_11
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_13

    or-int/lit8 v18, v0, 0x6

    move v6, v4

    move-wide/from16 v4, p9

    goto :goto_13

    :cond_13
    move v6, v4

    move-wide/from16 v4, p9

    invoke-virtual {v3, v4, v5}, Lsr5;->e(J)Z

    move-result v35

    if-eqz v35, :cond_14

    const/16 v18, 0x4

    goto :goto_12

    :cond_14
    const/16 v18, 0x2

    :goto_12
    or-int v18, v0, v18

    :goto_13
    move/from16 v35, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_15

    or-int/lit8 v18, v18, 0x30

    move/from16 v36, v1

    :goto_14
    move/from16 v1, v18

    goto :goto_16

    :cond_15
    and-int/lit8 v36, v0, 0x30

    if-nez v36, :cond_17

    move/from16 v36, v1

    move/from16 v1, p11

    invoke-virtual {v3, v1}, Lsr5;->d(I)Z

    move-result v37

    if-eqz v37, :cond_16

    const/16 v19, 0x20

    goto :goto_15

    :cond_16
    const/16 v19, 0x10

    :goto_15
    or-int v18, v18, v19

    goto :goto_14

    :cond_17
    move/from16 v36, v1

    move/from16 v1, p11

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_19

    or-int/lit16 v1, v1, 0x180

    :cond_18
    move/from16 v5, p12

    goto :goto_18

    :cond_19
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_18

    move/from16 v5, p12

    invoke-virtual {v3, v5}, Lsr5;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v28, 0x100

    goto :goto_17

    :cond_1a
    const/16 v28, 0x80

    :goto_17
    or-int v1, v1, v28

    :goto_18
    move/from16 v18, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    move v0, v1

    move/from16 v1, p13

    goto :goto_19

    :cond_1b
    move/from16 v19, v1

    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_1d

    move/from16 v1, p13

    invoke-virtual {v3, v1}, Lsr5;->d(I)Z

    move-result v20

    if-eqz v20, :cond_1c

    move/from16 v16, v17

    :cond_1c
    or-int v16, v19, v16

    move/from16 v0, v16

    goto :goto_19

    :cond_1d
    move/from16 v1, p13

    move/from16 v0, v19

    :goto_19
    or-int/lit16 v1, v0, 0x6000

    const v16, 0x8000

    and-int v16, v2, v16

    if-eqz v16, :cond_1e

    const v1, 0x36000

    or-int/2addr v0, v1

    move v1, v0

    move-object/from16 v0, p15

    goto :goto_1b

    :cond_1e
    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    move/from16 v17, v22

    goto :goto_1a

    :cond_1f
    move/from16 v17, v21

    :goto_1a
    or-int v1, v1, v17

    :goto_1b
    and-int v17, v2, v21

    if-eqz v17, :cond_20

    or-int v1, v1, v25

    move-object/from16 v0, p16

    goto :goto_1d

    :cond_20
    and-int v19, p22, v25

    move-object/from16 v0, p16

    if-nez v19, :cond_22

    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    goto :goto_1c

    :cond_21
    move/from16 v23, v24

    :goto_1c
    or-int v1, v1, v23

    :cond_22
    :goto_1d
    and-int v19, v2, v22

    move-object/from16 v0, p17

    if-nez v19, :cond_23

    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    move/from16 v26, v27

    :cond_23
    or-int v1, v1, v26

    const/high16 v19, 0x40000

    and-int v19, v2, v19

    if-eqz v19, :cond_24

    const/high16 v20, 0x6000000

    or-int v1, v1, v20

    move-object/from16 v0, p18

    goto :goto_1e

    :cond_24
    move-object/from16 v0, p18

    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    move/from16 v30, v31

    :cond_25
    or-int v1, v1, v30

    :goto_1e
    and-int v20, v2, v24

    if-eqz v20, :cond_26

    or-int v1, v1, v34

    move-object/from16 v0, p19

    goto :goto_1f

    :cond_26
    move-object/from16 v0, p19

    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 v32, v33

    :cond_27
    or-int v1, v1, v32

    :goto_1f
    const v21, 0x12492493

    and-int v0, v6, v21

    move/from16 p20, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_29

    and-int v0, p20, v21

    if-ne v0, v1, :cond_29

    invoke-virtual {v3}, Lsr5;->z()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_20

    .line 2
    :cond_28
    invoke-virtual {v3}, Lsr5;->S()V

    move/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v1, v3

    move v13, v5

    move v9, v8

    move-object v2, v10

    move-wide v7, v14

    move-wide/from16 v5, p4

    move-wide/from16 v10, p9

    move/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_32

    .line 3
    :cond_29
    :goto_20
    invoke-virtual {v3}, Lsr5;->U()V

    and-int/lit8 v0, p21, 0x1

    const v1, -0x1c00001

    const v21, -0xe000001

    const/16 v23, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, Lsr5;->y()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_23

    .line 4
    :cond_2a
    invoke-virtual {v3}, Lsr5;->S()V

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2b

    and-int v4, v6, v21

    goto :goto_21

    :cond_2b
    move v4, v6

    :goto_21
    and-int v0, v2, v22

    if-eqz v0, :cond_2c

    and-int v1, p20, v1

    move-wide/from16 v24, p4

    move-wide/from16 v6, p9

    move/from16 v9, p11

    move-object/from16 v16, p17

    move-object/from16 v0, p18

    move/from16 v17, v1

    move/from16 v18, v4

    move-wide v13, v14

    move/from16 v4, p13

    move/from16 p17, p14

    move-object/from16 v15, p15

    move-object/from16 v1, p19

    :goto_22
    move-object/from16 p19, p16

    goto/16 :goto_2e

    :cond_2c
    move-wide/from16 v24, p4

    move-wide/from16 v6, p9

    move/from16 v9, p11

    move-object/from16 v16, p17

    move-object/from16 v0, p18

    move-object/from16 v1, p19

    move/from16 v17, p20

    move/from16 v18, v4

    move-wide v13, v14

    move/from16 v4, p13

    move/from16 p17, p14

    move-object/from16 v15, p15

    goto :goto_22

    :cond_2d
    :goto_23
    if-eqz v7, :cond_2e

    .line 5
    sget-object v0, Lkfi;->a:Lkfi;

    move-object v10, v0

    :cond_2e
    if-eqz v13, :cond_2f

    .line 6
    sget-wide v24, Lghs;->c:J

    goto :goto_24

    :cond_2f
    move-wide/from16 v24, p4

    :goto_24
    if-eqz v9, :cond_30

    .line 7
    sget-wide v13, Lghs;->c:J

    goto :goto_25

    :cond_30
    move-wide v13, v14

    :goto_25
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_31

    and-int v0, v6, v21

    const/high16 v6, -0x80000000

    move v8, v6

    goto :goto_26

    :cond_31
    move v0, v6

    :goto_26
    if-eqz v35, :cond_32

    .line 8
    sget-wide v6, Lghs;->c:J

    goto :goto_27

    :cond_32
    move-wide/from16 v6, p9

    :goto_27
    if-eqz v36, :cond_33

    move/from16 v9, v23

    goto :goto_28

    :cond_33
    move/from16 v9, p11

    :goto_28
    if-eqz v18, :cond_34

    move/from16 v5, v23

    :cond_34
    if-eqz v4, :cond_35

    const v4, 0x7fffffff

    goto :goto_29

    :cond_35
    move/from16 v4, p13

    :goto_29
    if-eqz v16, :cond_36

    .line 9
    sget-object v15, Lj6b;->a:Lj6b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2a

    :cond_36
    move-object/from16 v15, p15

    :goto_2a
    if-eqz v17, :cond_38

    move/from16 v16, v1

    .line 10
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v1

    move/from16 p1, v0

    .line 11
    sget-object v0, Lkr5;->a:Luln;

    if-ne v1, v0, :cond_37

    .line 12
    new-instance v1, Ljq5;

    const/16 v0, 0x19

    invoke-direct {v1, v0}, Ljq5;-><init>(I)V

    .line 13
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 14
    :cond_37
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    goto :goto_2b

    :cond_38
    move/from16 p1, v0

    move/from16 v16, v1

    move-object/from16 v0, p16

    :goto_2b
    and-int v1, v2, v22

    if-eqz v1, :cond_39

    .line 15
    sget-object v1, Lsfs;->a:Lrt5;

    .line 16
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchs;

    and-int v16, p20, v16

    goto :goto_2c

    :cond_39
    move-object/from16 v1, p17

    move/from16 v16, p20

    :goto_2c
    if-eqz v19, :cond_3a

    const/16 v17, 0x0

    goto :goto_2d

    :cond_3a
    move-object/from16 v17, p18

    :goto_2d
    if-eqz v20, :cond_3b

    move/from16 v18, p1

    move-object/from16 p19, v0

    move-object/from16 v0, v17

    move/from16 p17, v23

    move/from16 v17, v16

    move-object/from16 v16, v1

    const/4 v1, 0x0

    goto :goto_2e

    :cond_3b
    move-object/from16 p17, v1

    move-object/from16 v1, p19

    move-object/from16 p19, v0

    move-object/from16 v0, v17

    move/from16 v17, v16

    move-object/from16 v16, p17

    move/from16 v18, p1

    move/from16 p17, v23

    .line 17
    :goto_2e
    invoke-virtual {v3}, Lsr5;->q()V

    if-nez v0, :cond_3d

    const v2, 0x413426b

    .line 18
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 19
    new-instance v2, Lrn0;

    if-eqz v1, :cond_3c

    move/from16 p11, v4

    const v4, 0x4156a3e

    .line 20
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 21
    new-instance v4, Ldji;

    move-object/from16 p4, v4

    .line 22
    iget v4, v1, Lon0;->a:F

    .line 23
    invoke-static {v4, v3}, Lgud;->O(FLlr5;)F

    move-result v4

    float-to-int v4, v4

    move/from16 p18, v5

    .line 24
    iget v5, v1, Lon0;->b:F

    .line 25
    invoke-static {v5, v3}, Lgud;->O(FLlr5;)F

    move-result v5

    float-to-int v5, v5

    move-object/from16 v19, v1

    const/4 v1, 0x0

    .line 26
    invoke-static {v1, v4, v1, v5}, Ljb6;->a(IIII)J

    move-result-wide v4

    .line 27
    sget-object v1, Lit5;->h:Ltir;

    .line 28
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lly7;

    move-object/from16 p9, v1

    .line 29
    sget-object v1, Lit5;->k:Ltir;

    .line 30
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqc;

    const/16 v17, 0x1

    move-object/from16 p5, p0

    move-object/from16 p10, v1

    move-wide/from16 p7, v4

    move-object/from16 p6, v16

    move/from16 p12, v17

    .line 31
    invoke-direct/range {p4 .. p12}, Ldji;-><init>(Lmn0;Lchs;JLly7;Lqqc;IZ)V

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    .line 32
    iget-object v5, v1, Lmn0;->b:Ljava/lang/String;

    .line 33
    invoke-static {v4, v5}, Lnwg;->G(Ldji;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    .line 34
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    goto :goto_2f

    :cond_3c
    move-object/from16 v19, v1

    move/from16 p11, v4

    move/from16 p18, v5

    move-object/from16 p6, v16

    const/4 v5, 0x0

    move-object/from16 v1, p0

    const v4, 0x4206b5e

    .line 35
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 36
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    move/from16 v4, p11

    .line 37
    :goto_2f
    invoke-direct {v2, v1, v5, v4}, Lrn0;-><init>(Lmn0;ZI)V

    .line 38
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    move/from16 v4, p11

    move-object v1, v3

    move-object/from16 v3, p6

    goto :goto_31

    :cond_3d
    move-object/from16 v19, v1

    move/from16 p11, v4

    move/from16 p18, v5

    move-object/from16 p6, v16

    move-object/from16 v1, p0

    const v2, 0x421b4be

    .line 39
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 40
    iget v2, v0, Lpn0;->a:F

    .line 41
    iget v4, v0, Lpn0;->b:F

    .line 42
    iget-object v5, v0, Lpn0;->c:Ldlm;

    .line 43
    iget v1, v0, Lpn0;->d:F

    if-eqz v19, :cond_3e

    goto :goto_30

    :cond_3e
    const/16 v23, 0x0

    :goto_30
    and-int/lit8 v16, v18, 0xe

    shr-int/lit8 v17, v17, 0x6

    and-int/lit8 v20, v17, 0x70

    or-int v16, v16, v20

    const/high16 v20, 0x70000

    and-int v17, v17, v20

    or-int v16, v16, v17

    const/16 v17, 0x0

    const/16 v20, 0xc0

    const/16 v21, 0x0

    move-object/from16 p4, p0

    move-object/from16 p9, p6

    move/from16 p5, p11

    move/from16 p12, v1

    move/from16 p6, v2

    move-object/from16 p13, v3

    move/from16 p7, v4

    move-object/from16 p8, v5

    move/from16 p14, v16

    move/from16 p15, v17

    move/from16 p16, v20

    move/from16 p10, v21

    move/from16 p11, v23

    .line 44
    invoke-static/range {p4 .. p16}, Lpvn;->A(Lmn0;IFFLdlm;Lchs;ZZFLlr5;III)Lrn0;

    move-result-object v2

    move/from16 v4, p5

    move-object/from16 v3, p9

    move-object/from16 v1, p13

    const/4 v5, 0x0

    .line 45
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 46
    :goto_31
    iget-object v5, v2, Lrn0;->a:Lmn0;

    .line 47
    new-instance v16, Ls58;

    move/from16 p16, p18

    move-object/from16 p5, v2

    move-object/from16 p20, v3

    move-wide/from16 p13, v6

    move/from16 p15, v9

    move-object/from16 p6, v10

    move-wide/from16 p7, v11

    move-wide/from16 p11, v13

    move-object/from16 p18, v15

    move-object/from16 p4, v16

    move-wide/from16 p9, v24

    invoke-direct/range {p4 .. p20}, Ls58;-><init>(Lrn0;Lnfi;JJJJIZILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;)V

    move-object/from16 v12, p4

    move/from16 v2, p16

    move/from16 v23, p17

    move-object/from16 v11, p19

    move-object/from16 p1, v0

    const v0, -0x2eb0afa8

    invoke-static {v0, v12, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v0

    shr-int/lit8 v12, v18, 0x15

    and-int/lit8 v12, v12, 0x70

    or-int/lit16 v12, v12, 0x180

    invoke-static {v5, v8, v0, v1, v12}, Lqd;->e(Ljava/lang/CharSequence;ILap5;Llr5;I)V

    move-object/from16 v18, v3

    move v12, v9

    move-object/from16 v17, v11

    move-object/from16 v16, v15

    move-object/from16 v20, v19

    move/from16 v15, v23

    move-object/from16 v19, p1

    move v9, v8

    move-wide/from16 v39, v13

    move v13, v2

    move v14, v4

    move-object v2, v10

    move-wide v10, v6

    move-wide/from16 v7, v39

    move-wide/from16 v5, v24

    .line 48
    :goto_32
    invoke-virtual {v1}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lt58;

    move-wide/from16 v3, p2

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lt58;-><init>(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;III)V

    move-object/from16 v1, v38

    .line 49
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v0, p18

    move/from16 v2, p19

    move/from16 v3, p20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v4, p17

    check-cast v4, Lsr5;

    const v5, -0x67a217ce

    invoke-virtual {v4, v5}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v6, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v6, p2

    if-nez v15, :cond_7

    invoke-virtual {v4, v6, v7}, Lsr5;->e(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v5, v5, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v0, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v4, v10, v11}, Lsr5;->e(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v5, v5, v20

    :cond_a
    :goto_7
    and-int/lit8 v20, v3, 0x10

    const/4 v9, 0x0

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v20, :cond_b

    or-int/lit16 v5, v5, 0x6000

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_d

    invoke-virtual {v4, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    move/from16 v13, v23

    goto :goto_8

    :cond_c
    move/from16 v13, v22

    :goto_8
    or-int/2addr v5, v13

    :cond_d
    :goto_9
    and-int/lit8 v13, v3, 0x20

    const/high16 v24, 0x20000

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    if-eqz v13, :cond_e

    or-int v5, v5, v26

    goto :goto_b

    :cond_e
    and-int v13, v0, v26

    if-nez v13, :cond_10

    invoke-virtual {v4, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    move/from16 v13, v24

    goto :goto_a

    :cond_f
    move/from16 v13, v25

    :goto_a
    or-int/2addr v5, v13

    :cond_10
    :goto_b
    and-int/lit8 v13, v3, 0x40

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    const/high16 v29, 0x180000

    if-eqz v13, :cond_11

    or-int v5, v5, v29

    goto :goto_d

    :cond_11
    and-int v13, v0, v29

    if-nez v13, :cond_13

    invoke-virtual {v4, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    move/from16 v13, v28

    goto :goto_c

    :cond_12
    move/from16 v13, v27

    :goto_c
    or-int/2addr v5, v13

    :cond_13
    :goto_d
    and-int/lit16 v13, v3, 0x80

    const/high16 v30, 0xc00000

    if-eqz v13, :cond_14

    or-int v5, v5, v30

    move-wide/from16 v14, p6

    goto :goto_f

    :cond_14
    and-int v30, v0, v30

    move-wide/from16 v14, p6

    if-nez v30, :cond_16

    invoke-virtual {v4, v14, v15}, Lsr5;->e(J)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v32, 0x400000

    :goto_e
    or-int v5, v5, v32

    :cond_16
    :goto_f
    const/high16 v32, 0x6000000

    and-int v32, v0, v32

    if-nez v32, :cond_19

    and-int/lit16 v9, v3, 0x100

    if-nez v9, :cond_17

    move/from16 v9, p8

    invoke-virtual {v4, v9}, Lsr5;->d(I)Z

    move-result v33

    if-eqz v33, :cond_18

    const/high16 v33, 0x4000000

    goto :goto_10

    :cond_17
    move/from16 v9, p8

    :cond_18
    const/high16 v33, 0x2000000

    :goto_10
    or-int v5, v5, v33

    goto :goto_11

    :cond_19
    move/from16 v9, p8

    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v33, 0x30000000

    if-eqz v0, :cond_1a

    or-int v5, v5, v33

    goto :goto_13

    :cond_1a
    and-int v0, p18, v33

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v0, 0x10000000

    :goto_12
    or-int/2addr v5, v0

    :cond_1c
    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v31, v2, 0x6

    move/from16 v32, v0

    move-wide/from16 v0, p9

    goto :goto_15

    :cond_1d
    and-int/lit8 v32, v2, 0x6

    if-nez v32, :cond_1f

    move/from16 v32, v0

    move-wide/from16 v0, p9

    invoke-virtual {v4, v0, v1}, Lsr5;->e(J)Z

    move-result v33

    if-eqz v33, :cond_1e

    const/16 v31, 0x4

    goto :goto_14

    :cond_1e
    const/16 v31, 0x2

    :goto_14
    or-int v31, v2, v31

    goto :goto_15

    :cond_1f
    move/from16 v32, v0

    move-wide/from16 v0, p9

    move/from16 v31, v2

    :goto_15
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v31, v31, 0x30

    :cond_20
    move/from16 v1, p11

    :goto_16
    move/from16 v19, v0

    move/from16 v0, v31

    goto :goto_18

    :cond_21
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_20

    move/from16 v1, p11

    invoke-virtual {v4, v1}, Lsr5;->d(I)Z

    move-result v33

    if-eqz v33, :cond_22

    const/16 v19, 0x20

    goto :goto_17

    :cond_22
    const/16 v19, 0x10

    :goto_17
    or-int v31, v31, v19

    goto :goto_16

    :goto_18
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_23

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a

    :cond_23
    move/from16 v21, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_25

    move/from16 v0, p12

    invoke-virtual {v4, v0}, Lsr5;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_24

    const/16 v30, 0x100

    goto :goto_19

    :cond_24
    const/16 v30, 0x80

    :goto_19
    or-int v20, v21, v30

    move/from16 v0, v20

    goto :goto_1a

    :cond_25
    move/from16 v0, p12

    move/from16 v0, v21

    :goto_1a
    move/from16 v20, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v21, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Lsr5;->d(I)Z

    move-result v30

    if-eqz v30, :cond_27

    move/from16 v17, v18

    :cond_27
    or-int v17, v21, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_28
    move/from16 v0, p13

    move/from16 v0, v21

    :goto_1b
    move/from16 v17, v1

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_29
    move/from16 v0, p14

    goto :goto_1c

    :cond_2a
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p14

    invoke-virtual {v4, v0}, Lsr5;->d(I)Z

    move-result v21

    if-eqz v21, :cond_2b

    move/from16 v22, v23

    :cond_2b
    or-int v18, v18, v22

    :goto_1c
    const v21, 0x8000

    and-int v21, v3, v21

    if-eqz v21, :cond_2c

    or-int v18, v18, v26

    move-object/from16 v0, p15

    goto :goto_1e

    :cond_2c
    and-int v22, v2, v26

    move-object/from16 v0, p15

    if-nez v22, :cond_2e

    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v24, v25

    :goto_1d
    or-int v18, v18, v24

    :cond_2e
    :goto_1e
    and-int v22, v2, v29

    if-nez v22, :cond_30

    and-int v22, v3, v25

    move-object/from16 v0, p16

    if-nez v22, :cond_2f

    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2f

    move/from16 v27, v28

    :cond_2f
    or-int v18, v18, v27

    goto :goto_1f

    :cond_30
    move-object/from16 v0, p16

    :goto_1f
    const v22, 0x12492493

    and-int v0, v5, v22

    move/from16 v22, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_32

    const v0, 0x92493

    and-int v0, v18, v0

    const v1, 0x92492

    if-ne v0, v1, :cond_32

    invoke-virtual {v4}, Lsr5;->z()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_20

    .line 2
    :cond_31
    invoke-virtual {v4}, Lsr5;->S()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v0, v4

    move-wide v3, v6

    move-wide v5, v10

    move-wide v7, v14

    move-wide/from16 v10, p9

    move/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_2d

    .line 3
    :cond_32
    :goto_20
    invoke-virtual {v4}, Lsr5;->U()V

    and-int/lit8 v0, p18, 0x1

    const v1, -0xe000001

    if-eqz v0, :cond_35

    invoke-virtual {v4}, Lsr5;->y()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_21

    .line 4
    :cond_33
    invoke-virtual {v4}, Lsr5;->S()V

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_34

    and-int/2addr v5, v1

    :cond_34
    move-object/from16 v0, p1

    move/from16 v1, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move-object/from16 v8, p15

    move-object/from16 v18, p16

    move/from16 v19, v5

    move-wide v12, v14

    move-wide/from16 v14, p9

    move/from16 v5, p14

    goto/16 :goto_2c

    :cond_35
    :goto_21
    if-eqz v8, :cond_36

    .line 5
    sget-object v0, Lkfi;->a:Lkfi;

    goto :goto_22

    :cond_36
    move-object/from16 v0, p1

    :goto_22
    if-eqz v12, :cond_37

    .line 6
    sget-wide v6, Le95;->n:J

    :cond_37
    if-eqz v16, :cond_38

    .line 7
    sget-wide v10, Lghs;->c:J

    :cond_38
    if-eqz v13, :cond_39

    .line 8
    sget-wide v12, Lghs;->c:J

    goto :goto_23

    :cond_39
    move-wide v12, v14

    :goto_23
    and-int/lit16 v8, v3, 0x100

    if-eqz v8, :cond_3a

    and-int/2addr v5, v1

    const/high16 v1, -0x80000000

    goto :goto_24

    :cond_3a
    move v1, v9

    :goto_24
    if-eqz v32, :cond_3b

    .line 9
    sget-wide v8, Lghs;->c:J

    goto :goto_25

    :cond_3b
    move-wide/from16 v8, p9

    :goto_25
    const/4 v14, 0x1

    if-eqz v19, :cond_3c

    move v15, v14

    goto :goto_26

    :cond_3c
    move/from16 v15, p11

    :goto_26
    if-eqz v20, :cond_3d

    move/from16 v16, v14

    goto :goto_27

    :cond_3d
    move/from16 v16, p12

    :goto_27
    if-eqz v17, :cond_3e

    const v17, 0x7fffffff

    goto :goto_28

    :cond_3e
    move/from16 v17, p13

    :goto_28
    if-eqz v22, :cond_3f

    goto :goto_29

    :cond_3f
    move/from16 v14, p14

    :goto_29
    move-object/from16 p1, v0

    if-eqz v21, :cond_41

    .line 10
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    move/from16 p2, v1

    .line 11
    sget-object v1, Lkr5;->a:Luln;

    if-ne v0, v1, :cond_40

    .line 12
    new-instance v0, Ltz7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltz7;-><init>(I)V

    .line 13
    invoke-virtual {v4, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 14
    :cond_40
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_2a

    :cond_41
    move/from16 p2, v1

    move-object/from16 v0, p15

    :goto_2a
    and-int v1, v3, v25

    if-eqz v1, :cond_42

    .line 15
    sget-object v1, Lsfs;->a:Lrt5;

    .line 16
    invoke-virtual {v4, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchs;

    move-object/from16 v18, v1

    :goto_2b
    move/from16 v19, v5

    move v5, v14

    move v1, v15

    move-wide v14, v8

    move/from16 v9, p2

    move-object v8, v0

    move-object/from16 v0, p1

    goto :goto_2c

    :cond_42
    move-object/from16 v18, p16

    goto :goto_2b

    .line 17
    :goto_2c
    invoke-virtual {v4}, Lsr5;->q()V

    .line 18
    new-instance v20, Lp58;

    move-object/from16 p2, p0

    move-object/from16 p3, v0

    move/from16 p12, v1

    move/from16 p15, v5

    move-wide/from16 p4, v6

    move-object/from16 p16, v8

    move-wide/from16 p6, v10

    move-wide/from16 p8, v12

    move-wide/from16 p10, v14

    move/from16 p13, v16

    move/from16 p14, v17

    move-object/from16 p17, v18

    move-object/from16 p1, v20

    invoke-direct/range {p1 .. p17}, Lp58;-><init>(Ljava/lang/String;Lnfi;JJJJIZIILkotlin/jvm/functions/Function1;Lchs;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v5, p12

    move/from16 v8, p15

    move-object/from16 v18, p16

    move-object/from16 v20, p17

    const v2, 0x19916e0d

    invoke-static {v2, v0, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v0

    and-int/lit8 v2, v19, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v19, v19, 0x15

    and-int/lit8 v19, v19, 0x70

    or-int v2, v2, v19

    invoke-static {v1, v9, v0, v4, v2}, Lqd;->e(Ljava/lang/CharSequence;ILap5;Llr5;I)V

    move-object/from16 v2, p3

    move-object v0, v4

    move-wide v3, v6

    move-wide/from16 v35, v12

    move v12, v5

    move-wide v5, v10

    move-wide v10, v14

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    move v15, v8

    move-wide/from16 v7, v35

    .line 19
    :goto_2d
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object/from16 v18, v0

    new-instance v0, Lq58;

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v34, v18

    move/from16 v18, p18

    invoke-direct/range {v0 .. v20}, Lq58;-><init>(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;III)V

    move-object v1, v0

    move-object/from16 v0, v34

    .line 20
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method

.method public static final m(Leya;Llr5;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lsr5;

    .line 5
    .line 6
    const v0, 0x3fd5043d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    if-ne v2, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    and-int/lit8 v0, v0, 0xe

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p0, v1, p1, v0}, Lrcx;->f(Leya;Lnfi;Llr5;I)V

    .line 42
    .line 43
    .line 44
    :goto_2
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance v0, Lsia;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-direct {v0, p0, p2, v1}, Lsia;-><init>(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 41

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p2

    .line 9
    .line 10
    check-cast v0, Lsr5;

    .line 11
    .line 12
    const v1, -0x30bbfbc5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    invoke-virtual {v0, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    and-int/lit8 v1, v1, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    if-ne v1, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    move-object v10, v0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_3
    :goto_2
    sget-object v1, Lh3c;->b:Lg03;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v1, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v5, v0, Lsr5;->P:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v0, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v11, Lbr5;->T:Lar5;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v11, Lar5;->b:Llsb;

    .line 83
    .line 84
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v12, v0, Lsr5;->O:Z

    .line 88
    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 96
    .line 97
    .line 98
    :goto_3
    sget-object v12, Lar5;->f:Lmc5;

    .line 99
    .line 100
    invoke-static {v0, v1, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lar5;->e:Lmc5;

    .line 104
    .line 105
    invoke-static {v0, v7, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v7, Lar5;->g:Lmc5;

    .line 109
    .line 110
    iget-boolean v13, v0, Lsr5;->O:Z

    .line 111
    .line 112
    if-nez v13, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-nez v13, :cond_6

    .line 127
    .line 128
    :cond_5
    invoke-static {v5, v0, v5, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    sget-object v5, Lar5;->d:Lmc5;

    .line 132
    .line 133
    invoke-static {v0, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v10, Lgit;->c:Ltir;

    .line 137
    .line 138
    invoke-virtual {v0, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Luon;

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const v13, 0x7f131120

    .line 148
    .line 149
    .line 150
    invoke-static {v13, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    sget-object v14, Lgit;->a:Ltir;

    .line 155
    .line 156
    invoke-virtual {v0, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Leon;

    .line 161
    .line 162
    iget-wide v3, v15, Leon;->c:J

    .line 163
    .line 164
    sget-object v15, Lgit;->b:Ltir;

    .line 165
    .line 166
    invoke-virtual {v0, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move-object/from16 v2, v16

    .line 171
    .line 172
    check-cast v2, Lvon;

    .line 173
    .line 174
    iget-object v2, v2, Lvon;->b:Lchs;

    .line 175
    .line 176
    move-object/from16 v28, v2

    .line 177
    .line 178
    sget-object v2, Lh3c;->f:Lg03;

    .line 179
    .line 180
    move-object/from16 v16, v14

    .line 181
    .line 182
    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 183
    .line 184
    move-object/from16 v17, v15

    .line 185
    .line 186
    sget-object v15, Lkfi;->a:Lkfi;

    .line 187
    .line 188
    move-object/from16 v29, v0

    .line 189
    .line 190
    invoke-virtual {v14, v15, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v33, v1

    .line 195
    .line 196
    const/16 v1, 0x28

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    move-object/from16 v18, v14

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    move-object/from16 v34, v2

    .line 203
    .line 204
    const/4 v2, 0x2

    .line 205
    invoke-static {v0, v1, v14, v2}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Ljcs;

    .line 210
    .line 211
    const/4 v2, 0x3

    .line 212
    invoke-direct {v1, v2}, Ljcs;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const v32, 0xfdf8

    .line 218
    .line 219
    .line 220
    move v2, v14

    .line 221
    move-object/from16 v19, v15

    .line 222
    .line 223
    const-wide/16 v14, 0x0

    .line 224
    .line 225
    move-object/from16 v20, v16

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    move-object/from16 v21, v17

    .line 230
    .line 231
    move-object/from16 v22, v18

    .line 232
    .line 233
    const-wide/16 v17, 0x0

    .line 234
    .line 235
    move-object/from16 v23, v19

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    move-object/from16 v24, v21

    .line 240
    .line 241
    move-object/from16 v25, v22

    .line 242
    .line 243
    const-wide/16 v21, 0x0

    .line 244
    .line 245
    move-object/from16 v26, v23

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    move-object/from16 v27, v24

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    move-object/from16 v30, v25

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    move-object/from16 v35, v26

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    move-object/from16 v36, v27

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    move-object/from16 v37, v30

    .line 266
    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    move-object v2, v10

    .line 270
    move-object v10, v13

    .line 271
    move-object/from16 v39, v11

    .line 272
    .line 273
    move-object v11, v0

    .line 274
    move-object/from16 v0, v35

    .line 275
    .line 276
    move-object/from16 v40, v20

    .line 277
    .line 278
    move-object/from16 v20, v1

    .line 279
    .line 280
    move-object v1, v12

    .line 281
    move-wide v12, v3

    .line 282
    move-object/from16 v3, v40

    .line 283
    .line 284
    move-object/from16 v4, v37

    .line 285
    .line 286
    move-object/from16 v37, v39

    .line 287
    .line 288
    invoke-static/range {v10 .. v32}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v10, v29

    .line 292
    .line 293
    sget-object v11, Lh3c;->i:Lg03;

    .line 294
    .line 295
    invoke-virtual {v4, v0, v11}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/high16 v4, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/16 v4, 0x32

    .line 306
    .line 307
    int-to-float v4, v4

    .line 308
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/16 v4, 0x10

    .line 313
    .line 314
    int-to-float v4, v4

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x2

    .line 317
    invoke-static {v0, v4, v11, v12}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v11, Lkr5;->a:Luln;

    .line 326
    .line 327
    if-ne v4, v11, :cond_7

    .line 328
    .line 329
    invoke-static {v10}, Lzz1;->h(Lsr5;)Lhri;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_7
    check-cast v4, Lhri;

    .line 334
    .line 335
    move-object v11, v5

    .line 336
    const/4 v5, 0x0

    .line 337
    move-object v12, v7

    .line 338
    const/16 v7, 0x1c

    .line 339
    .line 340
    move-object v13, v2

    .line 341
    const/4 v2, 0x0

    .line 342
    move-object/from16 v16, v3

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    move-object v14, v1

    .line 346
    move-object v1, v4

    .line 347
    const/4 v4, 0x0

    .line 348
    move-object v15, v11

    .line 349
    move-object/from16 v17, v13

    .line 350
    .line 351
    move-object/from16 v9, v34

    .line 352
    .line 353
    move-object/from16 v38, v36

    .line 354
    .line 355
    move-object/from16 v11, v37

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    move-object v13, v12

    .line 359
    move-object/from16 v12, v33

    .line 360
    .line 361
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v9, v8}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget v2, v10, Lsr5;->P:I

    .line 370
    .line 371
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v10, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v4, v10, Lsr5;->O:Z

    .line 383
    .line 384
    if-eqz v4, :cond_8

    .line 385
    .line 386
    invoke-virtual {v10, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_8
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 391
    .line 392
    .line 393
    :goto_4
    invoke-static {v10, v1, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v10, v3, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    iget-boolean v1, v10, Lsr5;->O:Z

    .line 400
    .line 401
    if-nez v1, :cond_9

    .line 402
    .line 403
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_a

    .line 416
    .line 417
    :cond_9
    invoke-static {v2, v10, v2, v13}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 418
    .line 419
    .line 420
    :cond_a
    invoke-static {v10, v0, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v13, v17

    .line 424
    .line 425
    invoke-virtual {v10, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Luon;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const v0, 0x7f131128

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object/from16 v3, v16

    .line 442
    .line 443
    invoke-virtual {v10, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Leon;

    .line 448
    .line 449
    iget-wide v12, v1, Leon;->a:J

    .line 450
    .line 451
    move-object/from16 v1, v38

    .line 452
    .line 453
    invoke-virtual {v10, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lvon;

    .line 458
    .line 459
    iget-object v1, v1, Lvon;->c:Lchs;

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const v32, 0xfffa

    .line 464
    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    const-wide/16 v14, 0x0

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const-wide/16 v17, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const-wide/16 v21, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    const/16 v30, 0x0

    .line 490
    .line 491
    move-object/from16 v28, v1

    .line 492
    .line 493
    move-object/from16 v29, v10

    .line 494
    .line 495
    move-object v10, v0

    .line 496
    invoke-static/range {v10 .. v32}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v10, v29

    .line 500
    .line 501
    const/4 v0, 0x1

    .line 502
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 506
    .line 507
    .line 508
    :goto_5
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_b

    .line 513
    .line 514
    new-instance v1, Lkx;

    .line 515
    .line 516
    const/16 v2, 0x9

    .line 517
    .line 518
    move-object/from16 v8, p1

    .line 519
    .line 520
    move/from16 v9, p3

    .line 521
    .line 522
    invoke-direct {v1, v6, v8, v9, v2}, Lkx;-><init>(Lkotlin/jvm/functions/Function0;Lnfi;II)V

    .line 523
    .line 524
    .line 525
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    :cond_b
    return-void
.end method

.method public static final o(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function1;FFFFLj3k;IZZZLap5;Llr5;III)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    move/from16 v15, p16

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p13

    .line 13
    .line 14
    check-cast v0, Lsr5;

    .line 15
    .line 16
    const v2, -0x66d981c5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v14, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v14, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v14

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v14

    .line 47
    :goto_2
    and-int/lit8 v5, v14, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v2, v5

    .line 63
    :cond_4
    and-int/lit8 v5, v15, 0x4

    .line 64
    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    or-int/lit16 v2, v2, 0x180

    .line 68
    .line 69
    :cond_5
    move-object/from16 v8, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v8, v14, 0x180

    .line 73
    .line 74
    if-nez v8, :cond_5

    .line 75
    .line 76
    move-object/from16 v8, p2

    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_7

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v9

    .line 90
    :goto_5
    and-int/lit8 v9, v15, 0x8

    .line 91
    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0xc00

    .line 95
    .line 96
    :cond_8
    move/from16 v10, p3

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    and-int/lit16 v10, v14, 0xc00

    .line 100
    .line 101
    if-nez v10, :cond_8

    .line 102
    .line 103
    move/from16 v10, p3

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Lsr5;->c(F)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_a

    .line 110
    .line 111
    const/16 v11, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_a
    const/16 v11, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v2, v11

    .line 117
    :goto_7
    and-int/lit8 v11, v15, 0x10

    .line 118
    .line 119
    if-eqz v11, :cond_c

    .line 120
    .line 121
    or-int/lit16 v2, v2, 0x6000

    .line 122
    .line 123
    :cond_b
    move/from16 v12, p4

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_c
    and-int/lit16 v12, v14, 0x6000

    .line 127
    .line 128
    if-nez v12, :cond_b

    .line 129
    .line 130
    move/from16 v12, p4

    .line 131
    .line 132
    invoke-virtual {v0, v12}, Lsr5;->c(F)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_d

    .line 137
    .line 138
    const/16 v16, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/16 v16, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int v2, v2, v16

    .line 144
    .line 145
    :goto_9
    and-int/lit8 v16, v15, 0x20

    .line 146
    .line 147
    const/high16 v17, 0x30000

    .line 148
    .line 149
    if-eqz v16, :cond_e

    .line 150
    .line 151
    or-int v2, v2, v17

    .line 152
    .line 153
    move/from16 v3, p5

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_e
    and-int v17, v14, v17

    .line 157
    .line 158
    move/from16 v3, p5

    .line 159
    .line 160
    if-nez v17, :cond_10

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lsr5;->c(F)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-eqz v17, :cond_f

    .line 167
    .line 168
    const/high16 v17, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_f
    const/high16 v17, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int v2, v2, v17

    .line 174
    .line 175
    :cond_10
    :goto_b
    and-int/lit8 v17, v15, 0x40

    .line 176
    .line 177
    const/high16 v18, 0x180000

    .line 178
    .line 179
    if-eqz v17, :cond_11

    .line 180
    .line 181
    or-int v2, v2, v18

    .line 182
    .line 183
    move/from16 v6, p6

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_11
    and-int v18, v14, v18

    .line 187
    .line 188
    move/from16 v6, p6

    .line 189
    .line 190
    if-nez v18, :cond_13

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Lsr5;->c(F)Z

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    if-eqz v19, :cond_12

    .line 197
    .line 198
    const/high16 v19, 0x100000

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_12
    const/high16 v19, 0x80000

    .line 202
    .line 203
    :goto_c
    or-int v2, v2, v19

    .line 204
    .line 205
    :cond_13
    :goto_d
    const/high16 v19, 0xc00000

    .line 206
    .line 207
    and-int v19, v14, v19

    .line 208
    .line 209
    if-nez v19, :cond_16

    .line 210
    .line 211
    and-int/lit16 v7, v15, 0x80

    .line 212
    .line 213
    if-nez v7, :cond_14

    .line 214
    .line 215
    move-object/from16 v7, p7

    .line 216
    .line 217
    invoke-virtual {v0, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v20

    .line 221
    if-eqz v20, :cond_15

    .line 222
    .line 223
    const/high16 v20, 0x800000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_14
    move-object/from16 v7, p7

    .line 227
    .line 228
    :cond_15
    const/high16 v20, 0x400000

    .line 229
    .line 230
    :goto_e
    or-int v2, v2, v20

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_16
    move-object/from16 v7, p7

    .line 234
    .line 235
    :goto_f
    and-int/lit16 v4, v15, 0x100

    .line 236
    .line 237
    const/high16 v21, 0x6000000

    .line 238
    .line 239
    if-eqz v4, :cond_17

    .line 240
    .line 241
    or-int v2, v2, v21

    .line 242
    .line 243
    move/from16 v1, p8

    .line 244
    .line 245
    goto :goto_11

    .line 246
    :cond_17
    and-int v21, v14, v21

    .line 247
    .line 248
    move/from16 v1, p8

    .line 249
    .line 250
    if-nez v21, :cond_19

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lsr5;->d(I)Z

    .line 253
    .line 254
    .line 255
    move-result v21

    .line 256
    if-eqz v21, :cond_18

    .line 257
    .line 258
    const/high16 v21, 0x4000000

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_18
    const/high16 v21, 0x2000000

    .line 262
    .line 263
    :goto_10
    or-int v2, v2, v21

    .line 264
    .line 265
    :cond_19
    :goto_11
    and-int/lit16 v1, v15, 0x200

    .line 266
    .line 267
    const/high16 v21, 0x30000000

    .line 268
    .line 269
    if-eqz v1, :cond_1b

    .line 270
    .line 271
    or-int v2, v2, v21

    .line 272
    .line 273
    :cond_1a
    move/from16 v21, v1

    .line 274
    .line 275
    move/from16 v1, p9

    .line 276
    .line 277
    goto :goto_13

    .line 278
    :cond_1b
    and-int v21, v14, v21

    .line 279
    .line 280
    if-nez v21, :cond_1a

    .line 281
    .line 282
    move/from16 v21, v1

    .line 283
    .line 284
    move/from16 v1, p9

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lsr5;->g(Z)Z

    .line 287
    .line 288
    .line 289
    move-result v22

    .line 290
    if-eqz v22, :cond_1c

    .line 291
    .line 292
    const/high16 v22, 0x20000000

    .line 293
    .line 294
    goto :goto_12

    .line 295
    :cond_1c
    const/high16 v22, 0x10000000

    .line 296
    .line 297
    :goto_12
    or-int v2, v2, v22

    .line 298
    .line 299
    :goto_13
    and-int/lit16 v1, v15, 0x400

    .line 300
    .line 301
    if-eqz v1, :cond_1d

    .line 302
    .line 303
    or-int/lit8 v22, p15, 0x6

    .line 304
    .line 305
    move/from16 v23, v22

    .line 306
    .line 307
    move/from16 v22, v1

    .line 308
    .line 309
    move/from16 v1, p10

    .line 310
    .line 311
    goto :goto_15

    .line 312
    :cond_1d
    and-int/lit8 v22, p15, 0x6

    .line 313
    .line 314
    if-nez v22, :cond_1f

    .line 315
    .line 316
    move/from16 v22, v1

    .line 317
    .line 318
    move/from16 v1, p10

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lsr5;->g(Z)Z

    .line 321
    .line 322
    .line 323
    move-result v23

    .line 324
    if-eqz v23, :cond_1e

    .line 325
    .line 326
    const/16 v23, 0x4

    .line 327
    .line 328
    goto :goto_14

    .line 329
    :cond_1e
    const/16 v23, 0x2

    .line 330
    .line 331
    :goto_14
    or-int v23, p15, v23

    .line 332
    .line 333
    goto :goto_15

    .line 334
    :cond_1f
    move/from16 v22, v1

    .line 335
    .line 336
    move/from16 v1, p10

    .line 337
    .line 338
    move/from16 v23, p15

    .line 339
    .line 340
    :goto_15
    and-int/lit16 v1, v15, 0x800

    .line 341
    .line 342
    if-eqz v1, :cond_20

    .line 343
    .line 344
    or-int/lit8 v23, v23, 0x30

    .line 345
    .line 346
    move-object/from16 p13, v0

    .line 347
    .line 348
    move/from16 v24, v1

    .line 349
    .line 350
    move/from16 v0, v23

    .line 351
    .line 352
    move/from16 v1, p11

    .line 353
    .line 354
    goto :goto_18

    .line 355
    :cond_20
    and-int/lit8 v24, p15, 0x30

    .line 356
    .line 357
    if-nez v24, :cond_22

    .line 358
    .line 359
    move/from16 v24, v1

    .line 360
    .line 361
    move/from16 v1, p11

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lsr5;->g(Z)Z

    .line 364
    .line 365
    .line 366
    move-result v25

    .line 367
    if-eqz v25, :cond_21

    .line 368
    .line 369
    const/16 v18, 0x20

    .line 370
    .line 371
    goto :goto_16

    .line 372
    :cond_21
    const/16 v18, 0x10

    .line 373
    .line 374
    :goto_16
    or-int v23, v23, v18

    .line 375
    .line 376
    :goto_17
    move-object/from16 p13, v0

    .line 377
    .line 378
    move/from16 v0, v23

    .line 379
    .line 380
    goto :goto_18

    .line 381
    :cond_22
    move/from16 v24, v1

    .line 382
    .line 383
    move/from16 v1, p11

    .line 384
    .line 385
    goto :goto_17

    .line 386
    :goto_18
    const v18, 0x12492493

    .line 387
    .line 388
    .line 389
    and-int v2, v2, v18

    .line 390
    .line 391
    const v1, 0x12492492

    .line 392
    .line 393
    .line 394
    if-ne v2, v1, :cond_24

    .line 395
    .line 396
    and-int/lit16 v0, v0, 0x93

    .line 397
    .line 398
    const/16 v1, 0x92

    .line 399
    .line 400
    if-ne v0, v1, :cond_24

    .line 401
    .line 402
    invoke-virtual/range {p13 .. p13}, Lsr5;->z()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_23

    .line 407
    .line 408
    goto :goto_19

    .line 409
    :cond_23
    invoke-virtual/range {p13 .. p13}, Lsr5;->S()V

    .line 410
    .line 411
    .line 412
    move v4, v6

    .line 413
    move v6, v3

    .line 414
    move-object v3, v8

    .line 415
    move-object v8, v7

    .line 416
    move v7, v4

    .line 417
    move/from16 v9, p8

    .line 418
    .line 419
    move/from16 v11, p10

    .line 420
    .line 421
    move-object/from16 v13, p13

    .line 422
    .line 423
    move v4, v10

    .line 424
    move v5, v12

    .line 425
    move/from16 v10, p9

    .line 426
    .line 427
    move/from16 v12, p11

    .line 428
    .line 429
    goto/16 :goto_26

    .line 430
    .line 431
    :cond_24
    :goto_19
    invoke-virtual/range {p13 .. p13}, Lsr5;->U()V

    .line 432
    .line 433
    .line 434
    and-int/lit8 v0, v14, 0x1

    .line 435
    .line 436
    if-eqz v0, :cond_26

    .line 437
    .line 438
    invoke-virtual/range {p13 .. p13}, Lsr5;->y()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_25

    .line 443
    .line 444
    goto :goto_1a

    .line 445
    :cond_25
    invoke-virtual/range {p13 .. p13}, Lsr5;->S()V

    .line 446
    .line 447
    .line 448
    move/from16 v4, p8

    .line 449
    .line 450
    move/from16 v9, p9

    .line 451
    .line 452
    move/from16 v11, p11

    .line 453
    .line 454
    move-object v1, v7

    .line 455
    move v2, v12

    .line 456
    move v7, v3

    .line 457
    move-object v12, v8

    .line 458
    move v3, v10

    .line 459
    move/from16 v10, p10

    .line 460
    .line 461
    goto/16 :goto_25

    .line 462
    .line 463
    :cond_26
    :goto_1a
    if-eqz v5, :cond_27

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    goto :goto_1b

    .line 467
    :cond_27
    move-object v0, v8

    .line 468
    :goto_1b
    if-eqz v9, :cond_28

    .line 469
    .line 470
    sget v1, Lvt0;->e:F

    .line 471
    .line 472
    goto :goto_1c

    .line 473
    :cond_28
    move v1, v10

    .line 474
    :goto_1c
    const/16 v2, 0x8

    .line 475
    .line 476
    if-eqz v11, :cond_29

    .line 477
    .line 478
    int-to-float v5, v2

    .line 479
    goto :goto_1d

    .line 480
    :cond_29
    move v5, v12

    .line 481
    :goto_1d
    if-eqz v16, :cond_2a

    .line 482
    .line 483
    int-to-float v2, v2

    .line 484
    goto :goto_1e

    .line 485
    :cond_2a
    move v2, v3

    .line 486
    :goto_1e
    if-eqz v17, :cond_2b

    .line 487
    .line 488
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 489
    .line 490
    goto :goto_1f

    .line 491
    :cond_2b
    move v3, v6

    .line 492
    :goto_1f
    and-int/lit16 v6, v15, 0x80

    .line 493
    .line 494
    if-eqz v6, :cond_2c

    .line 495
    .line 496
    add-float v6, v5, v2

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const/4 v8, 0x2

    .line 500
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    goto :goto_20

    .line 505
    :cond_2c
    move-object v6, v7

    .line 506
    :goto_20
    const/4 v7, 0x1

    .line 507
    if-eqz v4, :cond_2d

    .line 508
    .line 509
    move v4, v7

    .line 510
    goto :goto_21

    .line 511
    :cond_2d
    move/from16 v4, p8

    .line 512
    .line 513
    :goto_21
    if-eqz v21, :cond_2e

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    goto :goto_22

    .line 517
    :cond_2e
    move/from16 v8, p9

    .line 518
    .line 519
    :goto_22
    if-eqz v22, :cond_2f

    .line 520
    .line 521
    move v9, v7

    .line 522
    goto :goto_23

    .line 523
    :cond_2f
    move/from16 v9, p10

    .line 524
    .line 525
    :goto_23
    if-eqz v24, :cond_30

    .line 526
    .line 527
    move v10, v3

    .line 528
    move v3, v1

    .line 529
    move-object v1, v6

    .line 530
    move v6, v10

    .line 531
    move-object v12, v0

    .line 532
    move v11, v7

    .line 533
    move v10, v9

    .line 534
    move v7, v2

    .line 535
    move v2, v5

    .line 536
    :goto_24
    move v9, v8

    .line 537
    goto :goto_25

    .line 538
    :cond_30
    move v7, v3

    .line 539
    move v3, v1

    .line 540
    move-object v1, v6

    .line 541
    move v6, v7

    .line 542
    move/from16 v11, p11

    .line 543
    .line 544
    move-object v12, v0

    .line 545
    move v7, v2

    .line 546
    move v2, v5

    .line 547
    move v10, v9

    .line 548
    goto :goto_24

    .line 549
    :goto_25
    invoke-virtual/range {p13 .. p13}, Lsr5;->q()V

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x3f800000    # 1.0f

    .line 553
    .line 554
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 555
    .line 556
    .line 557
    move-result-object v16

    .line 558
    new-instance v0, Lq7c;

    .line 559
    .line 560
    move-object/from16 v5, p0

    .line 561
    .line 562
    move-object/from16 v8, p12

    .line 563
    .line 564
    move-object/from16 v13, p13

    .line 565
    .line 566
    invoke-direct/range {v0 .. v12}, Lq7c;-><init>(Lj3k;FFILjava/util/List;FFLap5;ZZZLkotlin/jvm/functions/Function1;)V

    .line 567
    .line 568
    .line 569
    const v5, -0x612ec16f

    .line 570
    .line 571
    .line 572
    invoke-static {v5, v0, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const/16 v5, 0xc00

    .line 577
    .line 578
    const/4 v8, 0x6

    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    move-object/from16 p5, v0

    .line 584
    .line 585
    move/from16 p7, v5

    .line 586
    .line 587
    move/from16 p8, v8

    .line 588
    .line 589
    move-object/from16 p6, v13

    .line 590
    .line 591
    move-object/from16 p2, v16

    .line 592
    .line 593
    move-object/from16 p3, v17

    .line 594
    .line 595
    move/from16 p4, v18

    .line 596
    .line 597
    invoke-static/range {p2 .. p8}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 598
    .line 599
    .line 600
    move v5, v4

    .line 601
    move v4, v3

    .line 602
    move-object v3, v12

    .line 603
    move v12, v11

    .line 604
    move v11, v10

    .line 605
    move v10, v9

    .line 606
    move v9, v5

    .line 607
    move v5, v7

    .line 608
    move v7, v6

    .line 609
    move v6, v5

    .line 610
    move-object v8, v1

    .line 611
    move v5, v2

    .line 612
    :goto_26
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_31

    .line 617
    .line 618
    move-object v1, v0

    .line 619
    new-instance v0, Lr7c;

    .line 620
    .line 621
    move-object/from16 v2, p1

    .line 622
    .line 623
    move-object/from16 v13, p12

    .line 624
    .line 625
    move-object/from16 v26, v1

    .line 626
    .line 627
    move/from16 v16, v15

    .line 628
    .line 629
    move-object/from16 v1, p0

    .line 630
    .line 631
    move/from16 v15, p15

    .line 632
    .line 633
    invoke-direct/range {v0 .. v16}, Lr7c;-><init>(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function1;FFFFLj3k;IZZZLap5;III)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v1, v26

    .line 637
    .line 638
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    :cond_31
    return-void
.end method

.method public static p(III)Lyg0;
    .locals 4

    .line 1
    sget-object v0, Loa5;->e:Llgo;

    .line 2
    .line 3
    invoke-static {p2}, Ljx1;->p(I)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2, v0}, Leqe;->j(IIILma5;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    invoke-static {p2, p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance p1, Lyg0;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lyg0;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static final q(Lx36;Lc46;Llr5;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Lsr5;

    .line 8
    .line 9
    const v3, 0x65b25ba5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v3}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, p3, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v15, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int v3, p3, v3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p3

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v5

    .line 59
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 60
    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v5, v7, :cond_5

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v5, v9

    .line 69
    :goto_4
    and-int/lit8 v10, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {v15, v10, v5}, Lsr5;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_18

    .line 76
    .line 77
    const v5, 0x7f131260

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/high16 v10, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sget-object v11, Lkfi;->a:Lkfi;

    .line 87
    .line 88
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const v12, 0x3f28f5c3    # 0.66f

    .line 93
    .line 94
    .line 95
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v12, Lh3c;->b:Lg03;

    .line 100
    .line 101
    invoke-static {v12, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget v13, v15, Lsr5;->P:I

    .line 106
    .line 107
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v15, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v16, Lbr5;->T:Lar5;

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v7, Lar5;->b:Llsb;

    .line 121
    .line 122
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v9, v15, Lsr5;->O:Z

    .line 126
    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    invoke-virtual {v15, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object v9, Lar5;->f:Lmc5;

    .line 137
    .line 138
    invoke-static {v15, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v12, Lar5;->e:Lmc5;

    .line 142
    .line 143
    invoke-static {v15, v14, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v14, Lar5;->g:Lmc5;

    .line 147
    .line 148
    iget-boolean v8, v15, Lsr5;->O:Z

    .line 149
    .line 150
    if-nez v8, :cond_7

    .line 151
    .line 152
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_8

    .line 165
    .line 166
    :cond_7
    invoke-static {v13, v15, v13, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    sget-object v6, Lar5;->d:Lmc5;

    .line 170
    .line 171
    invoke-static {v15, v10, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 175
    .line 176
    sget-object v10, Lh3c;->f:Lg03;

    .line 177
    .line 178
    invoke-virtual {v8, v11, v10}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    and-int/lit8 v13, v3, 0xe

    .line 187
    .line 188
    if-eq v13, v4, :cond_a

    .line 189
    .line 190
    and-int/lit8 v19, v3, 0x8

    .line 191
    .line 192
    if-eqz v19, :cond_9

    .line 193
    .line 194
    invoke-virtual {v15, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    if-eqz v19, :cond_9

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    const/16 v19, 0x0

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    :goto_6
    const/16 v19, 0x1

    .line 205
    .line 206
    :goto_7
    or-int v10, v10, v19

    .line 207
    .line 208
    and-int/lit8 v4, v3, 0x70

    .line 209
    .line 210
    move/from16 v20, v3

    .line 211
    .line 212
    const/16 v3, 0x20

    .line 213
    .line 214
    if-ne v4, v3, :cond_b

    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    const/4 v3, 0x0

    .line 219
    :goto_8
    or-int/2addr v3, v10

    .line 220
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    sget-object v2, Lkr5;->a:Luln;

    .line 225
    .line 226
    if-nez v3, :cond_c

    .line 227
    .line 228
    if-ne v10, v2, :cond_d

    .line 229
    .line 230
    :cond_c
    new-instance v10, Lh3;

    .line 231
    .line 232
    const/16 v3, 0x14

    .line 233
    .line 234
    invoke-direct {v10, v3, v5, v0, v1}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    invoke-static {v8, v3, v10}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    sget-object v3, Lh3c;->o:Le03;

    .line 248
    .line 249
    sget-object v10, Lrx0;->e:Lmx0;

    .line 250
    .line 251
    move-object/from16 v21, v5

    .line 252
    .line 253
    const/16 v5, 0x36

    .line 254
    .line 255
    invoke-static {v10, v3, v15, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget v10, v15, Lsr5;->P:I

    .line 260
    .line 261
    move-object/from16 v22, v11

    .line 262
    .line 263
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v15, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 272
    .line 273
    .line 274
    iget-boolean v1, v15, Lsr5;->O:Z

    .line 275
    .line 276
    if-eqz v1, :cond_e

    .line 277
    .line 278
    invoke-virtual {v15, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_e
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 283
    .line 284
    .line 285
    :goto_9
    invoke-static {v15, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v15, v11, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    iget-boolean v1, v15, Lsr5;->O:Z

    .line 292
    .line 293
    if-nez v1, :cond_f

    .line 294
    .line 295
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_10

    .line 308
    .line 309
    :cond_f
    invoke-static {v10, v15, v10, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 310
    .line 311
    .line 312
    :cond_10
    invoke-static {v15, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Leq0;->a:Ltir;

    .line 316
    .line 317
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ldq0;

    .line 322
    .line 323
    iget-object v5, v5, Ldq0;->a:Lbq0;

    .line 324
    .line 325
    iget-wide v7, v5, Lbq0;->a:J

    .line 326
    .line 327
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ldq0;

    .line 332
    .line 333
    iget-object v5, v5, Ldq0;->c:Lzp0;

    .line 334
    .line 335
    iget-wide v9, v5, Lzp0;->c:J

    .line 336
    .line 337
    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 338
    .line 339
    invoke-direct {v5, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-ne v3, v2, :cond_11

    .line 347
    .line 348
    new-instance v3, Llv5;

    .line 349
    .line 350
    const/16 v6, 0x11

    .line 351
    .line 352
    invoke-direct {v3, v6}, Llv5;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    invoke-static {v5, v6, v3}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ldq0;

    .line 370
    .line 371
    iget-object v3, v3, Ldq0;->d:Laq0;

    .line 372
    .line 373
    move-wide/from16 v30, v7

    .line 374
    .line 375
    iget-wide v6, v3, Laq0;->c:J

    .line 376
    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    const/16 v29, 0xe

    .line 380
    .line 381
    const v25, 0x3da3d70a    # 0.08f

    .line 382
    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    const/16 v27, 0x0

    .line 387
    .line 388
    move-wide/from16 v23, v6

    .line 389
    .line 390
    invoke-static/range {v23 .. v29}, Le95;->b(JFFFFI)J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    const/16 v3, 0x8

    .line 395
    .line 396
    const/4 v7, 0x4

    .line 397
    if-eq v13, v7, :cond_13

    .line 398
    .line 399
    and-int/lit8 v7, v20, 0x8

    .line 400
    .line 401
    if-eqz v7, :cond_12

    .line 402
    .line 403
    invoke-virtual {v15, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_12

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_12
    const/4 v7, 0x0

    .line 411
    :goto_a
    const/16 v8, 0x20

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_13
    :goto_b
    const/4 v7, 0x1

    .line 415
    goto :goto_a

    .line 416
    :goto_c
    if-ne v4, v8, :cond_14

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    goto :goto_d

    .line 420
    :cond_14
    const/4 v4, 0x0

    .line 421
    :goto_d
    or-int/2addr v4, v7

    .line 422
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    if-nez v4, :cond_16

    .line 427
    .line 428
    if-ne v7, v2, :cond_15

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_15
    move-object/from16 v4, p1

    .line 432
    .line 433
    const/4 v8, 0x1

    .line 434
    goto :goto_f

    .line 435
    :cond_16
    :goto_e
    new-instance v7, Lu36;

    .line 436
    .line 437
    move-object/from16 v4, p1

    .line 438
    .line 439
    const/4 v8, 0x1

    .line 440
    invoke-direct {v7, v0, v4, v8}, Lu36;-><init>(Lx36;Lc46;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :goto_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    sget-object v14, Lvq3;->b:Lap5;

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const v16, 0x6000030

    .line 452
    .line 453
    .line 454
    const/16 v17, 0xc0

    .line 455
    .line 456
    const/4 v4, 0x1

    .line 457
    move v13, v12

    .line 458
    const/4 v12, 0x0

    .line 459
    move/from16 v18, v13

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    move-object/from16 v18, v2

    .line 463
    .line 464
    move v0, v3

    .line 465
    move-object v3, v7

    .line 466
    move-object/from16 v2, v22

    .line 467
    .line 468
    move-wide/from16 v7, v30

    .line 469
    .line 470
    invoke-static/range {v3 .. v17}, Lgsg;->a(Lkotlin/jvm/functions/Function0;ZJJJLnfi;FZLap5;Llr5;II)V

    .line 471
    .line 472
    .line 473
    int-to-float v0, v0

    .line 474
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v15, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v3, v21

    .line 482
    .line 483
    invoke-static {}, Lnu0;->l()Lchs;

    .line 484
    .line 485
    .line 486
    move-result-object v21

    .line 487
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ldq0;

    .line 492
    .line 493
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 494
    .line 495
    iget-wide v4, v0, Lcq0;->a:J

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    const/16 v10, 0xe

    .line 499
    .line 500
    const v6, 0x3f666666    # 0.9f

    .line 501
    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const/4 v8, 0x0

    .line 505
    invoke-static/range {v4 .. v10}, Le95;->b(JFFFFI)J

    .line 506
    .line 507
    .line 508
    move-result-wide v5

    .line 509
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object/from16 v1, v18

    .line 514
    .line 515
    if-ne v0, v1, :cond_17

    .line 516
    .line 517
    new-instance v0, Llv5;

    .line 518
    .line 519
    const/16 v1, 0x12

    .line 520
    .line 521
    invoke-direct {v0, v1}, Llv5;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    invoke-static {v2, v12, v0}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    new-instance v13, Ljcs;

    .line 535
    .line 536
    const/4 v0, 0x3

    .line 537
    invoke-direct {v13, v0}, Ljcs;-><init>(I)V

    .line 538
    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const v25, 0xfdf8

    .line 543
    .line 544
    .line 545
    const-wide/16 v7, 0x0

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    const-wide/16 v10, 0x0

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    move-object/from16 v22, v15

    .line 552
    .line 553
    const-wide/16 v14, 0x0

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v15, v22

    .line 571
    .line 572
    const/4 v3, 0x1

    .line 573
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_18
    invoke-virtual {v15}, Lsr5;->S()V

    .line 581
    .line 582
    .line 583
    :goto_10
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_19

    .line 588
    .line 589
    new-instance v1, Lz2;

    .line 590
    .line 591
    const/16 v2, 0x15

    .line 592
    .line 593
    move-object/from16 v3, p0

    .line 594
    .line 595
    move-object/from16 v4, p1

    .line 596
    .line 597
    move/from16 v5, p3

    .line 598
    .line 599
    invoke-direct {v1, v3, v4, v5, v2}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    :cond_19
    return-void
.end method

.method public static final r(Landroid/media/Image;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/2addr v3, v2

    .line 20
    new-array v2, v3, [I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v1, v3, :cond_0

    .line 34
    .line 35
    aget v0, v2, v1

    .line 36
    .line 37
    and-int/lit16 v4, v0, 0xff

    .line 38
    .line 39
    shr-int/lit8 v5, v0, 0x8

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 42
    .line 43
    shr-int/lit8 v6, v0, 0x10

    .line 44
    .line 45
    and-int/lit16 v6, v6, 0xff

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x18

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v0}, Luyw;->f(IIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Luyw;->T(J)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v2, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-static {v2, v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static s(Lj9v;Lvxo;)Lx63;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj9v;->e:Lc9v;

    .line 8
    .line 9
    iget-object v3, v0, Lc9v;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lj9v;->f:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p0, Ltlb;->C:Ltlb;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lgud;->i(Lc9v;Ltlb;)Ltlb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljkj;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct/range {v1 .. v6}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lqd;->J(Lvxo;Ljkj;)Lx63;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final t(Lpgk;)Lqgk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lqgk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lqgk;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "Incorrect PaymentApi provided"

    .line 16
    .line 17
    invoke-static {p0}, Lhls;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static final u(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p1, p0}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static v(Ljava/lang/String;Laed;)V
    .locals 4

    .line 1
    const-string v0, "SceneRenderer"

    .line 2
    .line 3
    sget-object v1, Lqd;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    move-object v2, p1

    .line 7
    :goto_0
    if-eqz v2, :cond_1

    .line 8
    .line 9
    :try_start_0
    instance-of v3, v2, Ljava/net/UnknownHostException;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-string p1, "UnknownHostException (no network)"

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "\t"

    .line 33
    .line 34
    const-string v3, "    "

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, "\n  "

    .line 48
    .line 49
    invoke-static {p0, v1}, Lejm;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, "\n"

    .line 54
    .line 55
    const-string v2, "\n  "

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p1, 0xa

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_2
    sget-object p1, Lqd;->k:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_1
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    monitor-exit p1

    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    throw p0

    .line 84
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/StringBuffer;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    if-eq v2, v3, :cond_9

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    if-eq v2, v3, :cond_8

    .line 20
    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_7

    .line 24
    .line 25
    const/16 v3, 0x2f

    .line 26
    .line 27
    if-eq v2, v3, :cond_6

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_5

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    if-ltz v2, :cond_0

    .line 37
    .line 38
    const/16 v3, 0x1f

    .line 39
    .line 40
    if-le v2, v3, :cond_2

    .line 41
    .line 42
    :cond_0
    const/16 v3, 0x7f

    .line 43
    .line 44
    if-lt v2, v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x9f

    .line 47
    .line 48
    if-le v2, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    const/16 v3, 0x2000

    .line 51
    .line 52
    if-lt v2, v3, :cond_4

    .line 53
    .line 54
    const/16 v3, 0x20ff

    .line 55
    .line 56
    if-gt v2, v3, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "\\u"

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    move v3, v0

    .line 68
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    rsub-int/lit8 v4, v4, 0x4

    .line 73
    .line 74
    if-ge v3, v4, :cond_3

    .line 75
    .line 76
    const/16 v4, 0x30

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_0
    const-string v2, "\\n"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_1
    const-string v2, "\\t"

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_2
    const-string v2, "\\b"

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const-string v2, "\\\\"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const-string v2, "\\/"

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    const-string v2, "\\\""

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    const-string v2, "\\r"

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    const-string v2, "\\f"

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_a
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(I)Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ge p0, v1, :cond_1

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v1, 0x3f400000    # 0.75f

    .line 15
    .line 16
    div-float/2addr p0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    add-float/2addr p0, v1

    .line 20
    float-to-int p0, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static y(ILjava/lang/String;)V
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " may not be negative"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " may not be null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
