.class public final Lorj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lfj3;

.field public final b:Lgzh;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "req-id\": ?\"([^\"]{0,64})\""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorj;->f:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lfj3;Lgzh;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorj;->a:Lfj3;

    .line 5
    .line 6
    iput-object p2, p0, Lorj;->b:Lgzh;

    .line 7
    .line 8
    iput-object p3, p0, Lorj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lorj;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lorj;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(La7b;)V
    .locals 9

    .line 1
    const-string v0, "-- BODY --"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, La7b;->E(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lorj;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-string v3, "identity"

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v3, v0

    .line 24
    :goto_1
    const-string v4, "gzip"

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, p0, Lorj;->a:Lfj3;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v5}, Lfj3;->g()Lfj3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0}, Lorj;->b(La7b;Lfj3;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-eqz v4, :cond_7

    .line 43
    .line 44
    invoke-virtual {v5}, Lfj3;->g()Lfj3;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v8, "Failed to decode gzipped body buffer."

    .line 49
    .line 50
    iget-wide v3, v2, Lfj3;->b:J

    .line 51
    .line 52
    const-wide/16 v5, 0x2

    .line 53
    .line 54
    cmp-long v3, v3, v5

    .line 55
    .line 56
    if-gez v3, :cond_3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    new-instance v3, Lfj3;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    const-wide/16 v6, 0x2

    .line 67
    .line 68
    invoke-virtual/range {v2 .. v7}, Lfj3;->I(Lfj3;JJ)V

    .line 69
    .line 70
    .line 71
    iget-wide v4, v3, Lfj3;->b:J

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Lfj3;->X(J)[B

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aget-byte v1, v3, v1

    .line 78
    .line 79
    const/16 v4, 0x1f

    .line 80
    .line 81
    if-ne v1, v4, :cond_6

    .line 82
    .line 83
    aget-byte v0, v3, v0

    .line 84
    .line 85
    const/16 v1, -0x75

    .line 86
    .line 87
    if-ne v0, v1, :cond_6

    .line 88
    .line 89
    new-instance v0, Lfj3;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    :try_start_0
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 96
    .line 97
    new-instance v4, Ldj3;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct {v4, v2, v5}, Ldj3;-><init>(Lgk3;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v0, v3}, Lfj3;->j0(Ljava/util/zip/GZIPInputStream;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lorj;->b(La7b;Lfj3;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lb7w;->z(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    move-object v1, v3

    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto :goto_3

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object v3, v1

    .line 127
    :goto_2
    const/4 v2, 0x6

    .line 128
    :try_start_2
    invoke-static {v2, v1, v8, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v8}, Lzse;->H(La7b;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    invoke-static {v3}, Lb7w;->z(Ljava/io/Closeable;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    :goto_3
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-static {v1}, Lb7w;->z(Ljava/io/Closeable;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    throw p1

    .line 146
    :cond_6
    :goto_4
    const-string v0, "Content-encoding is GZIP, but the GZIP magic header is missing."

    .line 147
    .line 148
    invoke-static {p1, v0}, Lzse;->H(La7b;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, "Body with unknown encoding \'"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, "\'."

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p1, v0}, Lzse;->H(La7b;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final b(La7b;Lfj3;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lorj;->b:Lgzh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgzh;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lrrj;->c:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v2, Lrrj;->c:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    :try_start_1
    new-instance v4, Lfj3;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-wide v2, p2, Lfj3;->b:J

    .line 35
    .line 36
    const-wide/16 v5, 0x40

    .line 37
    .line 38
    cmp-long v7, v2, v5

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move-wide v7, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-wide v7, v5

    .line 45
    :goto_1
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    move-object v3, p2

    .line 48
    invoke-virtual/range {v3 .. v8}, Lfj3;->I(Lfj3;JJ)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    :goto_2
    const/16 v2, 0x10

    .line 53
    .line 54
    if-ge p2, v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {v4}, Lfj3;->N()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-virtual {v4}, Lfj3;->H0()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    :goto_3
    const-string p2, "Buffer did not contain UTF-8 plaintext, but should have had."

    .line 84
    .line 85
    invoke-static {p1, p2}, Lzse;->H(La7b;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    move-object v3, p2

    .line 90
    :cond_6
    :goto_4
    iget-boolean p2, p0, Lorj;->d:Z

    .line 91
    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    iget-wide v1, v3, Lfj3;->b:J

    .line 95
    .line 96
    iget-boolean p2, p0, Lorj;->e:Z

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    const-wide/32 v4, 0x500000

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-virtual {v3, v6, v7, v0}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    cmp-long v0, v1, v4

    .line 112
    .line 113
    if-lez v0, :cond_a

    .line 114
    .line 115
    const-string v0, "... (truncated)"

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    invoke-virtual {v3, v1, v2, v0}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    iget-wide v4, v3, Lfj3;->b:J

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5, v0}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v0, Lorj;->f:Ljava/util/regex/Pattern;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_9
    const-string p2, "req-id: "

    .line 151
    .line 152
    invoke-static {p2, v1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :cond_a
    :goto_5
    invoke-virtual {p1, p2}, La7b;->E(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catch_1
    const-string p2, "Charset is likely malformed."

    .line 161
    .line 162
    invoke-static {p1, p2}, Lzse;->H(La7b;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
