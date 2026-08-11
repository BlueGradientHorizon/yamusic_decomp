.class public final Lt2k;
.super Lvq2;
.source "SourceFile"


# instance fields
.field public final i:Lgaf;

.field public final j:Ln2q;

.field public k:Ljava/nio/ByteBuffer;

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lgaf;Ln2q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwq2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2k;->i:Lgaf;

    .line 5
    .line 6
    iput-object p2, p0, Lt2k;->j:Ln2q;

    .line 7
    .line 8
    sget-object p1, Lzx1;->a:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lt2k;->o:I

    .line 17
    .line 18
    iput p1, p0, Lt2k;->p:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lxx1;)Lxx1;
    .locals 2

    .line 1
    iget v0, p1, Lxx1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lxx1;->b:I

    .line 7
    .line 8
    mul-int/lit8 v1, v0, 0x4

    .line 9
    .line 10
    iput v1, p0, Lt2k;->o:I

    .line 11
    .line 12
    const/high16 v1, 0x10000

    .line 13
    .line 14
    mul-int/2addr v0, v1

    .line 15
    iput v0, p0, Lt2k;->p:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance v0, Lyx1;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lyx1;-><init>(Lxx1;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v1, v2

    .line 13
    :cond_0
    if-eqz v1, :cond_8

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lt2k;->i:Lgaf;

    .line 20
    .line 21
    iget-object v3, v1, Lgaf;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lbz1;

    .line 24
    .line 25
    iget-object v3, v3, Lbz1;->f:Ll3q;

    .line 26
    .line 27
    invoke-virtual {v3}, Lo9;->i()Lprr;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lprr;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    iget-object v3, p0, Lt2k;->j:Ln2q;

    .line 47
    .line 48
    invoke-virtual {v3}, Ln2q;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v9, p0, Lt2k;->l:J

    .line 57
    .line 58
    cmp-long v9, v9, v4

    .line 59
    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    iput-wide v7, p0, Lt2k;->l:J

    .line 63
    .line 64
    :cond_1
    iget v9, p0, Lt2k;->m:I

    .line 65
    .line 66
    iget v10, p0, Lt2k;->o:I

    .line 67
    .line 68
    if-ge v9, v10, :cond_3

    .line 69
    .line 70
    iget-wide v9, p0, Lt2k;->l:J

    .line 71
    .line 72
    sub-long v9, v7, v9

    .line 73
    .line 74
    cmp-long v4, v9, v4

    .line 75
    .line 76
    if-ltz v4, :cond_3

    .line 77
    .line 78
    iget-object v4, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object v5, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    if-gt v0, v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    iget v2, p0, Lt2k;->m:I

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    iput v2, p0, Lt2k;->m:I

    .line 96
    .line 97
    iget v2, p0, Lt2k;->n:I

    .line 98
    .line 99
    add-int/2addr v2, v0

    .line 100
    iput v2, p0, Lt2k;->n:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const-string v4, "bufferOverflow sampleBufferRemaining="

    .line 108
    .line 109
    const-string v5, ", inputBufferRemaining="

    .line 110
    .line 111
    invoke-static {v3, v0, v4, v5}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x4

    .line 116
    const-string v5, "PCMAudioStreamAudioProcessor"

    .line 117
    .line 118
    invoke-static {v4, v5, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    iget v2, p0, Lt2k;->m:I

    .line 122
    .line 123
    iget v3, p0, Lt2k;->o:I

    .line 124
    .line 125
    const-wide/16 v4, 0x64

    .line 126
    .line 127
    if-eq v2, v3, :cond_4

    .line 128
    .line 129
    iget-wide v2, p0, Lt2k;->l:J

    .line 130
    .line 131
    sub-long v2, v7, v2

    .line 132
    .line 133
    cmp-long v2, v2, v4

    .line 134
    .line 135
    if-ltz v2, :cond_7

    .line 136
    .line 137
    :cond_4
    iget-wide v2, p0, Lt2k;->l:J

    .line 138
    .line 139
    sub-long v9, v7, v2

    .line 140
    .line 141
    cmp-long v9, v9, v4

    .line 142
    .line 143
    if-gez v9, :cond_5

    .line 144
    .line 145
    add-long v7, v2, v4

    .line 146
    .line 147
    :cond_5
    iput-wide v7, p0, Lt2k;->l:J

    .line 148
    .line 149
    iget-object v2, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    iget v3, p0, Lt2k;->n:I

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    iput v6, p0, Lt2k;->m:I

    .line 162
    .line 163
    iput v6, p0, Lt2k;->n:I

    .line 164
    .line 165
    iget-object v2, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    iget-object v3, p0, Lwq2;->b:Lxx1;

    .line 168
    .line 169
    iget v4, v3, Lxx1;->a:I

    .line 170
    .line 171
    iget v3, v3, Lxx1;->b:I

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v1, v1, Lgaf;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lbz1;

    .line 179
    .line 180
    iput v4, v1, Lbz1;->d:I

    .line 181
    .line 182
    iput v3, v1, Lbz1;->c:I

    .line 183
    .line 184
    iget-object v3, v1, Lbz1;->f:Ll3q;

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Lbz1;->g:Ll3q;

    .line 190
    .line 191
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget v1, p0, Lt2k;->p:I

    .line 197
    .line 198
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object v1, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    iput-wide v4, p0, Lt2k;->l:J

    .line 217
    .line 218
    iput v6, p0, Lt2k;->m:I

    .line 219
    .line 220
    iput v6, p0, Lt2k;->n:I

    .line 221
    .line 222
    iget-object v1, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_1
    invoke-virtual {p0, v0}, Lwq2;->k(I)Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt2k;->i:Lgaf;

    .line 2
    .line 3
    iget-object v0, v0, Lgaf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbz1;

    .line 6
    .line 7
    iget-object v1, v0, Lbz1;->f:Ll3q;

    .line 8
    .line 9
    invoke-virtual {v1}, Lo9;->i()Lprr;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lprr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lbz1;->b:Lc1s;

    .line 26
    .line 27
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Liya;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lvzq;

    .line 37
    .line 38
    const/16 v4, 0x3c

    .line 39
    .line 40
    const/high16 v5, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Lvzq;-><init>(IF)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Liya;->a:Lvzq;

    .line 46
    .line 47
    new-instance v3, Lvzq;

    .line 48
    .line 49
    const/16 v4, 0x28

    .line 50
    .line 51
    const/high16 v5, 0x40400000    # 3.0f

    .line 52
    .line 53
    invoke-direct {v3, v4, v5}, Lvzq;-><init>(IF)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v2, Liya;->b:Lvzq;

    .line 57
    .line 58
    new-instance v3, Lvzq;

    .line 59
    .line 60
    const/16 v4, 0x14

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-direct {v3, v4, v5}, Lvzq;-><init>(IF)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Liya;->c:Lvzq;

    .line 68
    .line 69
    :cond_0
    sget-object v2, Lbz1;->h:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lbz1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    iput-wide v0, p0, Lt2k;->l:J

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput v0, p0, Lt2k;->m:I

    .line 89
    .line 90
    iput v0, p0, Lt2k;->n:I

    .line 91
    .line 92
    iget-object v0, p0, Lt2k;->k:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    return-void
.end method
