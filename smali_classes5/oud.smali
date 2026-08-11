.class public final Loud;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lct5;
.implements Lfnd;
.implements Lbqf;
.implements Lumj;
.implements Loqa;
.implements Ltct;


# instance fields
.field public A:J

.field public B:F

.field public C:F

.field public D:Ly6g;

.field public E:J

.field public F:Lh6b;

.field public G:Lyud;

.field public H:F

.field public I:Ljava/lang/Object;

.field public J:Lv83;

.field public o:Ld0d;

.field public p:Ld93;

.field public q:I

.field public r:Z

.field public s:Lsud;

.field public t:Lwud;

.field public u:Lwud;

.field public v:J

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:J

.field public z:J


# virtual methods
.method public final G(Lwaj;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Loud;->S0(Lhqf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final J()V
    .locals 8

    .line 1
    new-instance v0, Lx3d;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    const-class v3, Loud;

    .line 7
    .line 8
    const-string v4, "updateEffect"

    .line 9
    .line 10
    const-string v5, "updateEffect()V"

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v7}, Lx3d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lpeg;->C(Lmfi;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loud;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R(Lhqf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Loud;->v:J

    .line 5
    .line 6
    const-wide v2, 0x7fffffff7fffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Loud;->S0(Lhqf;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final S0(Lhqf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Lhqf;->K(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Loud;->v:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lypj;->c(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget v2, p0, Loud;->q:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x4

    .line 21
    .line 22
    iput v2, p0, Loud;->q:I

    .line 23
    .line 24
    iput-wide v0, p0, Loud;->v:J

    .line 25
    .line 26
    :cond_0
    invoke-interface {p1}, Lhqf;->j()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljxj;->F0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Loud;->y:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lyoq;->a(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Loud;->q:I

    .line 43
    .line 44
    or-int/lit8 p1, p1, 0x10

    .line 45
    .line 46
    iput p1, p0, Loud;->q:I

    .line 47
    .line 48
    iput-wide v0, p0, Loud;->y:J

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Loud;->U0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final T0(Lwud;Lwud;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lwud;->b:Ljava/util/List;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    iget-object v2, p2, Lwud;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Loud;->q:I

    .line 17
    .line 18
    or-int/lit16 v1, v1, 0x200

    .line 19
    .line 20
    iput v1, p0, Loud;->q:I

    .line 21
    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, Lwud;->e:Lyud;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_1
    iget-object v2, p2, Lwud;->e:Lyud;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget v1, p0, Loud;->q:I

    .line 37
    .line 38
    or-int/lit16 v1, v1, 0x200

    .line 39
    .line 40
    iput v1, p0, Loud;->q:I

    .line 41
    .line 42
    :cond_3
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-wide v1, p1, Lwud;->a:J

    .line 45
    .line 46
    new-instance v3, Le95;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move-object v3, v0

    .line 53
    :goto_2
    iget-wide v1, p2, Lwud;->a:J

    .line 54
    .line 55
    new-instance v4, Le95;

    .line 56
    .line 57
    invoke-direct {v4, v1, v2}, Le95;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    iget v1, p0, Loud;->q:I

    .line 67
    .line 68
    or-int/lit16 v1, v1, 0x100

    .line 69
    .line 70
    iput v1, p0, Loud;->q:I

    .line 71
    .line 72
    :cond_5
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget v1, p1, Lwud;->d:F

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move-object v1, v0

    .line 82
    :goto_3
    iget v2, p2, Lwud;->d:F

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    iget v1, p0, Loud;->q:I

    .line 95
    .line 96
    or-int/lit8 v1, v1, 0x40

    .line 97
    .line 98
    iput v1, p0, Loud;->q:I

    .line 99
    .line 100
    :cond_7
    if-eqz p1, :cond_8

    .line 101
    .line 102
    iget p1, p1, Lwud;->c:F

    .line 103
    .line 104
    new-instance v0, Lina;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lina;-><init>(F)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget p1, p2, Lwud;->c:F

    .line 110
    .line 111
    new-instance p2, Lina;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lina;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    iget p1, p0, Loud;->q:I

    .line 123
    .line 124
    or-int/lit8 p1, p1, 0x20

    .line 125
    .line 126
    iput p1, p0, Loud;->q:I

    .line 127
    .line 128
    :cond_9
    return-void
.end method

.method public final U0()V
    .locals 12

    .line 1
    sget-object v0, Lxud;->a:Lrt5;

    .line 2
    .line 3
    invoke-static {p0, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwud;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Loud;->t:Lwud;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Loud;->t:Lwud;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Loud;->T0(Lwud;Lwud;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Loud;->t:Lwud;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Loud;->p:Ld93;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ld93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, Lzud;->b:Lzud;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lhxg;->C(Lmfi;Ljava/lang/Object;)Ltct;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Luud;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast v0, Luud;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v0, v2

    .line 49
    :goto_0
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, v0, Luud;->p:Ld0d;

    .line 52
    .line 53
    iget-object v3, p0, Loud;->o:Ld0d;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    :cond_3
    iget-object v0, p0, Loud;->o:Ld0d;

    .line 63
    .line 64
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lm5r;

    .line 67
    .line 68
    invoke-virtual {v0}, Lm5r;->p()Ll5r;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Ll5r;->c:Ln8;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;)Lxz0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Loid;

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Loid;-><init>(Loud;Luud;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lqdc;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v2, v0, v3, v1}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lzjp;->l(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-le v1, v3, :cond_4

    .line 98
    .line 99
    new-instance v1, Lffa;

    .line 100
    .line 101
    const/16 v2, 0xe

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lffa;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v1, p0, Loud;->I:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    iget v1, p0, Loud;->q:I

    .line 118
    .line 119
    or-int/lit16 v1, v1, 0x2000

    .line 120
    .line 121
    iput v1, p0, Loud;->q:I

    .line 122
    .line 123
    iput-object v0, p0, Loud;->I:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Loud;->I:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    const/16 v2, 0xa

    .line 132
    .line 133
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Ledh;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    if-ge v2, v3, :cond_6

    .line 144
    .line 145
    move v2, v3

    .line 146
    :cond_6
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v3, v2

    .line 164
    check-cast v3, Lmud;

    .line 165
    .line 166
    iget-wide v4, p0, Loud;->v:J

    .line 167
    .line 168
    invoke-virtual {v3}, Lmud;->c()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-static {v4, v5, v6, v7}, Lypj;->g(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    new-instance v5, Lypj;

    .line 177
    .line 178
    invoke-direct {v5, v3, v4}, Lypj;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    iget-object v0, p0, Loud;->w:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    iget v0, p0, Loud;->q:I

    .line 194
    .line 195
    or-int/lit8 v0, v0, 0x8

    .line 196
    .line 197
    iput v0, p0, Loud;->q:I

    .line 198
    .line 199
    iput-object v1, p0, Loud;->w:Ljava/lang/Object;

    .line 200
    .line 201
    :cond_8
    iget-object v0, p0, Loud;->I:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-wide/16 v1, 0x0

    .line 210
    .line 211
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lmud;

    .line 222
    .line 223
    iget-object v3, v3, Lmud;->f:Lq9k;

    .line 224
    .line 225
    invoke-virtual {v3}, Lq9k;->h()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-long v3, v3

    .line 230
    add-long/2addr v1, v3

    .line 231
    goto :goto_2

    .line 232
    :cond_9
    iget-wide v3, p0, Loud;->x:J

    .line 233
    .line 234
    cmp-long v0, v1, v3

    .line 235
    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    iget v0, p0, Loud;->q:I

    .line 239
    .line 240
    or-int/lit16 v0, v0, 0x4000

    .line 241
    .line 242
    iput v0, p0, Loud;->q:I

    .line 243
    .line 244
    iput-wide v1, p0, Loud;->x:J

    .line 245
    .line 246
    :cond_a
    iget-wide v0, p0, Loud;->y:J

    .line 247
    .line 248
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    cmp-long v0, v0, v2

    .line 254
    .line 255
    const/high16 v1, 0x10000

    .line 256
    .line 257
    const v4, 0x8000

    .line 258
    .line 259
    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    iget-wide v5, p0, Loud;->v:J

    .line 263
    .line 264
    invoke-static {v5, v6}, Lwhg;->L(J)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_11

    .line 269
    .line 270
    iget-object v0, p0, Loud;->I:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget-object v2, Ljqn;->e:Ljqn;

    .line 279
    .line 280
    move-object v3, v2

    .line 281
    :goto_3
    iget v5, v3, Ljqn;->d:F

    .line 282
    .line 283
    iget v6, v3, Ljqn;->c:F

    .line 284
    .line 285
    iget v7, v3, Ljqn;->b:F

    .line 286
    .line 287
    iget v3, v3, Ljqn;->a:F

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_c

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Lmud;

    .line 300
    .line 301
    invoke-virtual {v8}, Lmud;->a()Ljqn;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-nez v8, :cond_b

    .line 306
    .line 307
    move-object v8, v2

    .line 308
    :cond_b
    new-instance v9, Ljqn;

    .line 309
    .line 310
    iget v10, v8, Ljqn;->a:F

    .line 311
    .line 312
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iget v10, v8, Ljqn;->b:F

    .line 317
    .line 318
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    iget v10, v8, Ljqn;->c:F

    .line 323
    .line 324
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    iget v8, v8, Ljqn;->d:F

    .line 329
    .line 330
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-direct {v9, v3, v7, v6, v5}, Ljqn;-><init>(FFFF)V

    .line 335
    .line 336
    .line 337
    move-object v3, v9

    .line 338
    goto :goto_3

    .line 339
    :cond_c
    sget-object v0, Lit5;->h:Ltir;

    .line 340
    .line 341
    invoke-static {p0, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lly7;

    .line 346
    .line 347
    invoke-static {p0}, Lpud;->b(Loud;)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-nez v8, :cond_d

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_d
    const/4 v2, 0x0

    .line 359
    int-to-float v2, v2

    .line 360
    :goto_4
    invoke-interface {v0, v2}, Lly7;->n0(F)F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iget-wide v8, p0, Loud;->v:J

    .line 365
    .line 366
    iget-wide v10, p0, Loud;->y:J

    .line 367
    .line 368
    invoke-static {v8, v9, v10, v11}, Lueg;->h(JJ)Ljqn;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget v8, v2, Ljqn;->a:F

    .line 373
    .line 374
    sub-float/2addr v8, v0

    .line 375
    iget v9, v2, Ljqn;->b:F

    .line 376
    .line 377
    sub-float/2addr v9, v0

    .line 378
    iget v10, v2, Ljqn;->c:F

    .line 379
    .line 380
    add-float/2addr v10, v0

    .line 381
    iget v2, v2, Ljqn;->d:F

    .line 382
    .line 383
    add-float/2addr v2, v0

    .line 384
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    sub-float/2addr v6, v0

    .line 401
    const/4 v5, 0x0

    .line 402
    cmpg-float v7, v6, v5

    .line 403
    .line 404
    if-gez v7, :cond_e

    .line 405
    .line 406
    move v6, v5

    .line 407
    :cond_e
    sub-float/2addr v2, v3

    .line 408
    cmpg-float v7, v2, v5

    .line 409
    .line 410
    if-gez v7, :cond_f

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_f
    move v5, v2

    .line 414
    :goto_5
    invoke-static {v6, v5}, Lnwg;->k(FF)J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    iget-wide v7, p0, Loud;->z:J

    .line 419
    .line 420
    invoke-static {v5, v6, v7, v8}, Lyoq;->a(JJ)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_10

    .line 425
    .line 426
    iget v2, p0, Loud;->q:I

    .line 427
    .line 428
    or-int/2addr v2, v4

    .line 429
    iput v2, p0, Loud;->q:I

    .line 430
    .line 431
    iput-wide v5, p0, Loud;->z:J

    .line 432
    .line 433
    :cond_10
    iget-wide v4, p0, Loud;->v:J

    .line 434
    .line 435
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    int-to-long v6, v0

    .line 440
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    int-to-long v2, v0

    .line 445
    const/16 v0, 0x20

    .line 446
    .line 447
    shl-long/2addr v6, v0

    .line 448
    const-wide v8, 0xffffffffL

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    and-long/2addr v2, v8

    .line 454
    or-long/2addr v2, v6

    .line 455
    invoke-static {v4, v5, v2, v3}, Lypj;->g(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v2

    .line 459
    iget-wide v4, p0, Loud;->A:J

    .line 460
    .line 461
    invoke-static {v2, v3, v4, v5}, Lypj;->c(JJ)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_13

    .line 466
    .line 467
    iget v0, p0, Loud;->q:I

    .line 468
    .line 469
    or-int/2addr v0, v1

    .line 470
    iput v0, p0, Loud;->q:I

    .line 471
    .line 472
    iput-wide v2, p0, Loud;->A:J

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_11
    iget-wide v5, p0, Loud;->y:J

    .line 476
    .line 477
    iget-wide v7, p0, Loud;->z:J

    .line 478
    .line 479
    invoke-static {v5, v6, v7, v8}, Lyoq;->a(JJ)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_12

    .line 484
    .line 485
    iget v0, p0, Loud;->q:I

    .line 486
    .line 487
    or-int/2addr v0, v4

    .line 488
    iput v0, p0, Loud;->q:I

    .line 489
    .line 490
    iput-wide v5, p0, Loud;->z:J

    .line 491
    .line 492
    :cond_12
    iget-wide v4, p0, Loud;->A:J

    .line 493
    .line 494
    invoke-static {v2, v3, v4, v5}, Lypj;->c(JJ)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_13

    .line 499
    .line 500
    iget v0, p0, Loud;->q:I

    .line 501
    .line 502
    or-int/2addr v0, v1

    .line 503
    iput v0, p0, Loud;->q:I

    .line 504
    .line 505
    iput-wide v2, p0, Loud;->A:J

    .line 506
    .line 507
    :cond_13
    :goto_6
    iget v0, p0, Loud;->q:I

    .line 508
    .line 509
    const v1, 0x1fffb

    .line 510
    .line 511
    .line 512
    and-int/2addr v0, v1

    .line 513
    if-eqz v0, :cond_14

    .line 514
    .line 515
    invoke-static {p0}, Luft;->B(Loqa;)V

    .line 516
    .line 517
    .line 518
    :cond_14
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lzud;->a:Lzud;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Lzqf;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Loud;->y:J

    .line 2
    .line 3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-wide v4, p0, Loud;->z:J

    .line 14
    .line 15
    cmp-long v0, v4, v2

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Loud;->I:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x1f

    .line 32
    .line 33
    if-lt v0, v2, :cond_0

    .line 34
    .line 35
    iget-object v0, p1, Lzqf;->a:Lkv3;

    .line 36
    .line 37
    iget-object v0, v0, Lkv3;->b:Lbvh;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbvh;->s()Liv3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lvd0;->a(Liv3;)Landroid/graphics/Canvas;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v1

    .line 56
    :goto_0
    iget-boolean v2, p0, Loud;->r:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Loud;->J:Lv83;

    .line 63
    .line 64
    instance-of v2, v0, Llzn;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Llzn;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Llzn;-><init>(Loud;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Loud;->J:Lv83;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Loud;->J:Lv83;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v0, p0, Loud;->J:Lv83;

    .line 88
    .line 89
    instance-of v2, v0, Lryo;

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    new-instance v2, Lryo;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lryo;-><init>(Loud;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Loud;->J:Lv83;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Loud;->J:Lv83;

    .line 110
    .line 111
    :cond_2
    :goto_1
    iget-object v0, p0, Loud;->J:Lv83;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Lv83;->a(Lzqf;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p1}, Lzqf;->a()V

    .line 117
    .line 118
    .line 119
    iput v1, p0, Loud;->q:I

    .line 120
    .line 121
    return-void
.end method
