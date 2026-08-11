.class public final Landroidx/media3/decoder/flac/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3c;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lz9k;

.field public final b:Z

.field public c:Landroidx/media3/decoder/flac/FlacDecoderJni;

.field public d:Lz3c;

.field public e:Ly1t;

.field public f:Z

.field public g:Landroidx/media3/extractor/FlacStreamMetadata;

.field public h:Ldu1;

.field public i:Lg5i;

.field public j:Landroidx/media3/decoder/flac/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz9k;

    .line 5
    .line 6
    invoke-direct {v0}, Lz9k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->a:Lz9k;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    and-int/2addr p1, v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p0, Landroidx/media3/decoder/flac/e;->b:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->j:Landroidx/media3/decoder/flac/b;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/media3/decoder/flac/FlacDecoderJni;->release()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/media3/decoder/flac/e;->f:Z

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->reset(J)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->j:Landroidx/media3/decoder/flac/b;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, p3, p4}, Lz6;->B(J)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final c(Ly3c;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/flac/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v7, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    move-wide v3, v1

    .line 12
    :try_start_0
    invoke-virtual {v7}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeStreamMetadata()Landroidx/media3/extractor/FlacStreamMetadata;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/media3/decoder/flac/e;->f:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/decoder/flac/e;->g:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iput-object v2, p0, Landroidx/media3/decoder/flac/e;->g:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getMaxDecodedFrameSize()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v5, p0, Landroidx/media3/decoder/flac/e;->a:Lz9k;

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lz9k;->E(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ldu1;

    .line 35
    .line 36
    iget-object v5, v5, Lz9k;->a:[B

    .line 37
    .line 38
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v1, v5}, Ldu1;-><init>(Ljava/nio/ByteBuffer;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Landroidx/media3/decoder/flac/e;->h:Ldu1;

    .line 46
    .line 47
    invoke-interface {p1}, Ly3c;->getLength()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->d:Lz3c;

    .line 52
    .line 53
    iget-object v8, p0, Landroidx/media3/decoder/flac/e;->h:Ldu1;

    .line 54
    .line 55
    invoke-virtual {v7, v3, v4}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getSeekPoints(J)Ltcp;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Landroidx/media3/decoder/flac/d;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-direct {v0, v3, v4, v7}, Landroidx/media3/decoder/flac/d;-><init>(JLandroidx/media3/decoder/flac/FlacDecoderJni;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-wide/16 v9, -0x1

    .line 77
    .line 78
    cmp-long v0, v5, v9

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-wide v9, v2, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 83
    .line 84
    cmp-long v0, v9, v3

    .line 85
    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getDecodePosition()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    new-instance v1, Landroidx/media3/decoder/flac/b;

    .line 93
    .line 94
    invoke-direct/range {v1 .. v8}, Landroidx/media3/decoder/flac/b;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;JJLandroidx/media3/decoder/flac/FlacDecoderJni;Ldu1;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lz6;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lm13;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v0, Leh2;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-direct {v0, v3, v4}, Leh2;-><init>(J)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-interface {p1, v0}, Lz3c;->F(Lucp;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Landroidx/media3/decoder/flac/e;->j:Landroidx/media3/decoder/flac/b;

    .line 115
    .line 116
    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->i:Lg5i;

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Landroidx/media3/extractor/FlacStreamMetadata;->getMetadataCopyWithAppendedEntriesFrom(Lg5i;)Lg5i;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Landroidx/media3/decoder/flac/e;->e:Ly1t;

    .line 123
    .line 124
    new-instance v1, Lctc;

    .line 125
    .line 126
    invoke-direct {v1}, Lctc;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v3, "audio/flac"

    .line 130
    .line 131
    invoke-static {v3}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v1, Lctc;->l:Ljava/lang/String;

    .line 136
    .line 137
    const-string v3, "audio/raw"

    .line 138
    .line 139
    invoke-static {v3}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, v1, Lctc;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDecodedBitrate()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iput v3, v1, Lctc;->h:I

    .line 150
    .line 151
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDecodedBitrate()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iput v3, v1, Lctc;->i:I

    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getMaxDecodedFrameSize()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iput v3, v1, Lctc;->n:I

    .line 162
    .line 163
    iget v3, v2, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 164
    .line 165
    iput v3, v1, Lctc;->C:I

    .line 166
    .line 167
    iget v3, v2, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 168
    .line 169
    iput v3, v1, Lctc;->D:I

    .line 170
    .line 171
    iget v3, v2, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 172
    .line 173
    invoke-static {v3}, Lzxt;->I(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iput v3, v1, Lctc;->E:I

    .line 178
    .line 179
    iput-object p1, v1, Lctc;->k:Lg5i;

    .line 180
    .line 181
    invoke-static {v1, v0}, Llua;->o(Lctc;Ly1t;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->e:Ly1t;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_2
    return-void

    .line 193
    :catch_0
    move-exception v0

    .line 194
    invoke-virtual {v7, v3, v4}, Landroidx/media3/decoder/flac/FlacDecoderJni;->reset(J)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1, v3, v4, v0}, Ly3c;->n(JLjava/io/IOException;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

.method public final d(Ly3c;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/flac/e;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {p1, v0}, Lkg7;->S(Ly3c;Z)Lg5i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->i:Lg5i;

    .line 10
    .line 11
    check-cast p1, Lkn7;

    .line 12
    .line 13
    new-instance v0, Lz9k;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v0, v2}, Lz9k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lz9k;->a:[B

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {p1, v3, v4, v2, v4}, Lkn7;->l([BIIZ)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz9k;->x()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/32 v5, 0x664c6143

    .line 30
    .line 31
    .line 32
    cmp-long p1, v2, v5

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    return v4
.end method

.method public final h(Ly3c;Lci0;)I
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    const-string v1, "Cannot read frame at position "

    .line 3
    .line 4
    invoke-interface {p1}, Ly3c;->getPosition()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Landroidx/media3/decoder/flac/e;->b:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/decoder/flac/e;->i:Lg5i;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {p1, v3}, Lkg7;->S(Ly3c;Z)Lg5i;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Landroidx/media3/decoder/flac/e;->i:Lg5i;

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroidx/media3/decoder/flac/FlacDecoderJni;->setData(Ly3c;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/decoder/flac/e;->c(Ly3c;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Landroidx/media3/decoder/flac/e;->j:Landroidx/media3/decoder/flac/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v6, p0, Landroidx/media3/decoder/flac/e;->a:Lz9k;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    :try_start_1
    iget-object v7, v4, Lz6;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lbq0;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v5

    .line 55
    :goto_0
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/media3/decoder/flac/e;->h:Ldu1;

    .line 58
    .line 59
    iget-object v7, p0, Landroidx/media3/decoder/flac/e;->e:Ly1t;

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    invoke-virtual {v4, p1, v3}, Lz6;->t(Ly3c;Lci0;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, v1, Ldu1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-lez v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    iget-wide v8, v1, Ldu1;->b:J

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Lz9k;->H(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v7, v6, v11, v5}, Ly1t;->b(Lz9k;II)V

    .line 89
    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v10, 0x1

    .line 94
    invoke-interface/range {v7 .. v13}, Ly1t;->a(JIIILx1t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    .line 98
    .line 99
    .line 100
    return v0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :try_start_2
    iget-object v0, p0, Landroidx/media3/decoder/flac/e;->h:Ldu1;

    .line 104
    .line 105
    iget-object v0, v0, Ldu1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getDecodePosition()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :try_start_3
    invoke-virtual {v2, v0, v3, v4}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeSampleWithBacktrackPosition(Ljava/nio/ByteBuffer;J)V
    :try_end_3
    .catch Lthc; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 117
    .line 118
    .line 119
    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    const/4 v0, -0x1

    .line 121
    if-nez v11, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    .line 124
    .line 125
    .line 126
    return v0

    .line 127
    :cond_4
    :try_start_5
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getLastFrameTimestamp()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    iget-object v7, p0, Landroidx/media3/decoder/flac/e;->e:Ly1t;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Lz9k;->H(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v6, v11, v5}, Ly1t;->b(Lz9k;II)V

    .line 137
    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v10, 0x1

    .line 142
    invoke-interface/range {v7 .. v13}, Ly1t;->a(JIIILx1t;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->isEndOfData()Z

    .line 146
    .line 147
    .line 148
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    move v5, v0

    .line 152
    :cond_5
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    .line 153
    .line 154
    .line 155
    return v5

    .line 156
    :catch_0
    move-exception v0

    .line 157
    :try_start_6
    new-instance v5, Ljava/io/IOException;

    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v5, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 175
    :goto_1
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    .line 176
    .line 177
    .line 178
    throw v0
.end method

.method public final l(Lz3c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/decoder/flac/e;->d:Lz3c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lz3c;->O(II)Ly1t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/media3/decoder/flac/e;->e:Ly1t;

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->d:Lz3c;

    .line 12
    .line 13
    invoke-interface {p1}, Lz3c;->M()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance p1, Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 17
    .line 18
    invoke-direct {p1}, Landroidx/media3/decoder/flac/FlacDecoderJni;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;
    :try_end_0
    .catch Lshc; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-static {p1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
