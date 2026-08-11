.class public final Lle5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx8v;

.field public final b:I


# direct methods
.method public constructor <init>(Lfcq;I)V
    .locals 5

    .line 1
    new-instance v0, Lx8v;

    .line 2
    .line 3
    instance-of v1, p1, Lbcq;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lx5q;

    .line 8
    .line 9
    new-instance v2, Lzd5;

    .line 10
    .line 11
    check-cast p1, Lbcq;

    .line 12
    .line 13
    iget-object v3, p1, Lbcq;->d:Lgcq;

    .line 14
    .line 15
    iget-object v3, v3, Lgcq;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lzd5;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lb6q;

    .line 21
    .line 22
    iget-object v4, p1, Lbcq;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lbcq;->c:Ldrw;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    packed-switch p1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :pswitch_0
    sget-object p1, Lw5q;->b:Lw5q;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    sget-object p1, Lw5q;->a:Lw5q;

    .line 48
    .line 49
    :goto_0
    invoke-direct {v1, v2, v3, p1}, Lx5q;-><init>(Lzd5;Lb6q;Lw5q;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    instance-of v1, p1, Lccq;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lz5q;

    .line 59
    .line 60
    new-instance v2, Lae5;

    .line 61
    .line 62
    check-cast p1, Lccq;

    .line 63
    .line 64
    iget-object v3, p1, Lccq;->d:Lhcq;

    .line 65
    .line 66
    iget-object v3, v3, Lhcq;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v2, v3}, Lae5;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lb6q;

    .line 72
    .line 73
    iget-object v4, p1, Lccq;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v3, v4}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lccq;->c:Ldrw;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    packed-switch p1, :pswitch_data_1

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1

    .line 95
    :pswitch_2
    sget-object p1, Ly5q;->c:Ly5q;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    sget-object p1, Ly5q;->b:Ly5q;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    sget-object p1, Ly5q;->d:Ly5q;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    sget-object p1, Ly5q;->a:Ly5q;

    .line 105
    .line 106
    :goto_1
    invoke-direct {v1, v2, v3, p1}, Lz5q;-><init>(Lae5;Lb6q;Ly5q;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_1
    instance-of v1, p1, Ldcq;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    check-cast p1, Ldcq;

    .line 115
    .line 116
    iget-object v1, p1, Ldcq;->e:Lkcq;

    .line 117
    .line 118
    instance-of v2, v1, Licq;

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    new-instance v2, Lbe5;

    .line 123
    .line 124
    check-cast v1, Licq;

    .line 125
    .line 126
    iget-object v3, v1, Licq;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v1, Licq;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v2, v3, v1}, Lbe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    instance-of v2, v1, Ljcq;

    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    new-instance v2, Lce5;

    .line 139
    .line 140
    check-cast v1, Ljcq;

    .line 141
    .line 142
    iget-object v3, v1, Ljcq;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, v1, Ljcq;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v1, Ljcq;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v2, v3, v4, v1}, Lce5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    new-instance v1, Lb6q;

    .line 152
    .line 153
    iget-object v3, p1, Ldcq;->f:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v1, v3}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Ldcq;->a:Ldrw;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    packed-switch p1, :pswitch_data_2

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lc6e;->r()V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    throw p1

    .line 175
    :pswitch_6
    sget-object p1, Lc6q;->a:Lc6q;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_7
    sget-object p1, Lc6q;->b:Lc6q;

    .line 179
    .line 180
    :goto_3
    new-instance v3, Ld6q;

    .line 181
    .line 182
    invoke-direct {v3, v2, p1, v1}, Ld6q;-><init>(Lde5;Lc6q;Lb6q;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v3

    .line 186
    goto :goto_4

    .line 187
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    throw p1

    .line 192
    :cond_4
    instance-of v1, p1, Lecq;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    new-instance v1, La6q;

    .line 197
    .line 198
    new-instance v2, Lee5;

    .line 199
    .line 200
    check-cast p1, Lecq;

    .line 201
    .line 202
    iget-object v3, p1, Lecq;->b:Ljava/util/List;

    .line 203
    .line 204
    invoke-direct {v2, v3}, Lee5;-><init>(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Lecq;->a:Ldrw;

    .line 208
    .line 209
    invoke-static {p1}, Lutg;->Y(Ldrw;)Lc1u;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v1, v2, p1}, La6q;-><init>(Lee5;Lc1u;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-direct {v0, v1}, Lx8v;-><init>(Lf6q;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lle5;->a:Lx8v;

    .line 223
    .line 224
    iput p2, p0, Lle5;->b:I

    .line 225
    .line 226
    return-void

    .line 227
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    throw p1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public constructor <init>(Lx8v;I)V
    .locals 0

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-object p1, p0, Lle5;->a:Lx8v;

    .line 235
    iput p2, p0, Lle5;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lle5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lle5;

    .line 12
    .line 13
    iget-object v1, p0, Lle5;->a:Lx8v;

    .line 14
    .line 15
    iget-object v3, p1, Lle5;->a:Lx8v;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lle5;->b:I

    .line 25
    .line 26
    iget p1, p1, Lle5;->b:I

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lle5;->a:Lx8v;

    .line 2
    .line 3
    iget-object v0, v0, Lx8v;->a:Lf6q;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget v1, p0, Lle5;->b:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CommonEntityWithKey(source="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lle5;->a:Lx8v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", key="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lle5;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
