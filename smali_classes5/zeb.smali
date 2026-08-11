.class public final Lzeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldbf;Ldbf;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lzeb;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lzeb;->b:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lzeb;->c:Ljava/lang/Object;

    .line 35
    invoke-static {p1, p2}, Lyq1;->o(Ldbf;Ldbf;)Ldud;

    move-result-object p1

    .line 36
    iget-object p1, p1, Ldud;->e:Lcud;

    .line 37
    iput-object p1, p0, Lzeb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzeb;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzeb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lh6b;->a:Lh6b;

    .line 13
    .line 14
    iput-object p1, p0, Lzeb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lixf;->b:Lixf;

    .line 17
    .line 18
    new-instance v0, Li7g;

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    invoke-direct {v0, v1, p2, p0}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lzeb;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzeb;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0, p2, p1}, Lzeb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iput-object p1, p0, Lzeb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Enum;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzeb;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p2, p0, Lzeb;->b:Ljava/lang/Object;

    .line 44
    new-instance p2, Ld0b;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0, p1}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lzeb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzeb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzeb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldbf;

    .line 9
    .line 10
    iget-object v1, p0, Lzeb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldbf;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lzeb;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcud;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljh7;->c(Lckp;)Lxr5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lxr5;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v2}, Lxr5;->s(Lckp;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v4

    .line 38
    :goto_0
    if-ltz v5, :cond_1

    .line 39
    .line 40
    new-instance v6, Lgsi;

    .line 41
    .line 42
    invoke-direct {v6, v5}, Lgsi;-><init>(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v6, Lgsi;

    .line 47
    .line 48
    invoke-direct {v6}, Lgsi;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    if-eq v5, v4, :cond_2

    .line 57
    .line 58
    :goto_2
    if-ge v9, v5, :cond_5

    .line 59
    .line 60
    mul-int/lit8 v3, v9, 0x2

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    check-cast v4, Ldbf;

    .line 64
    .line 65
    invoke-interface {p1, v2, v3, v4, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/2addr v3, v8

    .line 70
    move-object v10, v0

    .line 71
    check-cast v10, Ldbf;

    .line 72
    .line 73
    invoke-interface {p1, v2, v3, v10, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v6, v4, v3}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_3
    move-object v5, v7

    .line 84
    move v3, v9

    .line 85
    :goto_4
    invoke-interface {p1, v2}, Lxr5;->w(Lckp;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eq v10, v4, :cond_5

    .line 90
    .line 91
    rem-int/lit8 v11, v10, 0x2

    .line 92
    .line 93
    if-nez v11, :cond_3

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    check-cast v3, Ldbf;

    .line 97
    .line 98
    invoke-interface {p1, v2, v10, v3, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move v3, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    if-eqz v3, :cond_4

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    check-cast v3, Ldbf;

    .line 108
    .line 109
    invoke-interface {p1, v2, v10, v3, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v6, v5, v3}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-instance p1, Lpkp;

    .line 118
    .line 119
    const-string v0, "Value decoded before key at index "

    .line 120
    .line 121
    invoke-static {v10, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_5
    invoke-interface {p1, v2}, Lxr5;->b(Lckp;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lzeb;->getDescriptor()Lckp;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Lxr5;->m()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    invoke-virtual {p0}, Lzeb;->getDescriptor()Lckp;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {p1, v1}, Lxr5;->w(Lckp;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v2, -0x1

    .line 160
    if-ne v1, v2, :cond_7

    .line 161
    .line 162
    :goto_5
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lzeb;->b:Ljava/lang/Object;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_7
    new-instance p1, Lpkp;

    .line 169
    .line 170
    const-string v0, "Unexpected index "

    .line 171
    .line 172
    invoke-static {v1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :pswitch_1
    iget-object v0, p0, Lzeb;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [Ljava/lang/Enum;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lzeb;->getDescriptor()Lckp;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {p1, v1}, Ljh7;->B(Lckp;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-ltz p1, :cond_8

    .line 196
    .line 197
    array-length v1, v0

    .line 198
    if-ge p1, v1, :cond_8

    .line 199
    .line 200
    aget-object p1, v0, p1

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_8
    new-instance v1, Lpkp;

    .line 204
    .line 205
    invoke-virtual {p0}, Lzeb;->getDescriptor()Lckp;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v2}, Lckp;->i()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    array-length v0, v0

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p1, " is not among valid "

    .line 223
    .line 224
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p1, " enum values, values size is "

    .line 231
    .line 232
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget v0, p0, Lzeb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzeb;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcud;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lzeb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lckp;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lzeb;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lc1s;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lckp;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lzeb;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    check-cast v2, Lgsi;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lzeb;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcud;

    .line 23
    .line 24
    iget v4, v2, Lgsi;->e:I

    .line 25
    .line 26
    invoke-interface {v1, v3, v4}, Lr7b;->t(Lckp;I)Las5;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v4, v2, Lgsi;->b:[Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, v2, Lgsi;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, v2, Lgsi;->a:[J

    .line 35
    .line 36
    array-length v6, v2

    .line 37
    add-int/lit8 v6, v6, -0x2

    .line 38
    .line 39
    if-ltz v6, :cond_3

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    :goto_0
    aget-wide v10, v2, v8

    .line 44
    .line 45
    not-long v12, v10

    .line 46
    const/4 v14, 0x7

    .line 47
    shl-long/2addr v12, v14

    .line 48
    and-long/2addr v12, v10

    .line 49
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v12, v14

    .line 55
    cmp-long v12, v12, v14

    .line 56
    .line 57
    if-eqz v12, :cond_2

    .line 58
    .line 59
    sub-int v12, v8, v6

    .line 60
    .line 61
    not-int v12, v12

    .line 62
    ushr-int/lit8 v12, v12, 0x1f

    .line 63
    .line 64
    const/16 v13, 0x8

    .line 65
    .line 66
    rsub-int/lit8 v12, v12, 0x8

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    :goto_1
    if-ge v14, v12, :cond_1

    .line 70
    .line 71
    const-wide/16 v15, 0xff

    .line 72
    .line 73
    and-long/2addr v15, v10

    .line 74
    const-wide/16 v17, 0x80

    .line 75
    .line 76
    cmp-long v15, v15, v17

    .line 77
    .line 78
    if-gez v15, :cond_0

    .line 79
    .line 80
    shl-int/lit8 v15, v8, 0x3

    .line 81
    .line 82
    add-int/2addr v15, v14

    .line 83
    aget-object v7, v4, v15

    .line 84
    .line 85
    aget-object v15, v5, v15

    .line 86
    .line 87
    move/from16 p2, v13

    .line 88
    .line 89
    add-int/lit8 v13, v9, 0x1

    .line 90
    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    iget-object v2, v0, Lzeb;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ldbf;

    .line 96
    .line 97
    check-cast v2, Ldbf;

    .line 98
    .line 99
    invoke-interface {v1, v3, v9, v2, v7}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x2

    .line 103
    .line 104
    iget-object v2, v0, Lzeb;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ldbf;

    .line 107
    .line 108
    check-cast v2, Ldbf;

    .line 109
    .line 110
    invoke-interface {v1, v3, v13, v2, v15}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_0
    move-object/from16 v16, v2

    .line 115
    .line 116
    move/from16 p2, v13

    .line 117
    .line 118
    :goto_2
    shr-long v10, v10, p2

    .line 119
    .line 120
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    move/from16 v13, p2

    .line 123
    .line 124
    move-object/from16 v2, v16

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v16, v2

    .line 128
    .line 129
    move v2, v13

    .line 130
    if-ne v12, v2, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    move-object/from16 v16, v2

    .line 134
    .line 135
    :goto_3
    if-eq v8, v6, :cond_3

    .line 136
    .line 137
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    move-object/from16 v2, v16

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-interface {v1, v3}, Las5;->b(Lckp;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lzeb;->getDescriptor()Lckp;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v1, v2}, Lr7b;->c(Lckp;)Las5;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0}, Lzeb;->getDescriptor()Lckp;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v1, v2}, Las5;->b(Lckp;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_1
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Enum;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Lzeb;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, [Ljava/lang/Enum;

    .line 181
    .line 182
    invoke-static {v3, v2}, Lyz0;->G([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/4 v5, -0x1

    .line 187
    if-eq v4, v5, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0}, Lzeb;->getDescriptor()Lckp;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v1, v2, v4}, Lr7b;->n(Lckp;I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    new-instance v1, Lpkp;

    .line 198
    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lzeb;->getDescriptor()Lckp;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Lckp;->i()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v5, " is not a valid enum "

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v2, ", must be one of "

    .line 231
    .line 232
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lzeb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "kotlinx.serialization.internal.EnumSerializer<"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lzeb;->getDescriptor()Lckp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lckp;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x3e

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
