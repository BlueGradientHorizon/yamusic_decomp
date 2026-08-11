.class public final Lcom/yandex/plus/pay/common/api/network/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfj3;

.field public final b:Lgzh;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lfj3;Lgzh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/common/api/network/a;->a:Lfj3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/pay/common/api/network/a;->b:Lgzh;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/pay/common/api/network/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V
    .locals 8

    .line 1
    const-string v0, "-- BODY --"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/yandex/plus/pay/common/api/network/a;->c:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/yandex/plus/pay/common/api/network/a;->a:Lfj3;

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
    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/pay/common/api/network/a;->b(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lfj3;)V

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
    iget-wide v3, v2, Lfj3;->b:J

    .line 49
    .line 50
    const-wide/16 v5, 0x2

    .line 51
    .line 52
    cmp-long v3, v3, v5

    .line 53
    .line 54
    if-gez v3, :cond_3

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_3
    new-instance v3, Lfj3;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    const-wide/16 v6, 0x2

    .line 65
    .line 66
    invoke-virtual/range {v2 .. v7}, Lfj3;->I(Lfj3;JJ)V

    .line 67
    .line 68
    .line 69
    iget-wide v4, v3, Lfj3;->b:J

    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Lfj3;->X(J)[B

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aget-byte v1, v3, v1

    .line 76
    .line 77
    const/16 v4, 0x1f

    .line 78
    .line 79
    if-ne v1, v4, :cond_6

    .line 80
    .line 81
    aget-byte v0, v3, v0

    .line 82
    .line 83
    const/16 v1, -0x75

    .line 84
    .line 85
    if-ne v0, v1, :cond_6

    .line 86
    .line 87
    new-instance v0, Lfj3;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :try_start_0
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 94
    .line 95
    new-instance v4, Ldj3;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v4, v2, v5}, Ldj3;-><init>(Lgk3;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v0, v3}, Lfj3;->j0(Ljava/util/zip/GZIPInputStream;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/pay/common/api/network/a;->b(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lfj3;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    move-object v1, v3

    .line 117
    goto :goto_4

    .line 118
    :catch_0
    move-object v1, v3

    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_4

    .line 123
    :catch_1
    :goto_2
    :try_start_3
    const-string v0, "Failed to decode gzipped body buffer."

    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->a(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 131
    .line 132
    .line 133
    :catch_2
    :cond_4
    :goto_3
    return-void

    .line 134
    :goto_4
    if-eqz v1, :cond_5

    .line 135
    .line 136
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 137
    .line 138
    .line 139
    :catch_3
    :cond_5
    throw p1

    .line 140
    :cond_6
    :goto_5
    const-string v0, "Content-encoding is GZIP, but the GZIP magic header is missing."

    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->a(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v1, "Body with unknown encoding \'"

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "\'."

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->a(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final b(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lfj3;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/plus/pay/common/api/network/a;->b:Lgzh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgzh;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/yandex/plus/pay/common/api/network/c;->b:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object v0, Lcom/yandex/plus/pay/common/api/network/c;->b:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    :try_start_1
    new-instance v3, Lfj3;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v4, p2, Lfj3;->b:J

    .line 31
    .line 32
    const-wide/16 v6, 0x40

    .line 33
    .line 34
    cmp-long v0, v4, v6

    .line 35
    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    move-wide v6, v4

    .line 39
    :cond_2
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    move-object v2, p2

    .line 42
    invoke-virtual/range {v2 .. v7}, Lfj3;->I(Lfj3;JJ)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    :goto_0
    const/16 v0, 0x10

    .line 47
    .line 48
    if-ge p2, v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v3}, Lfj3;->N()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v3}, Lfj3;->H0()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    :goto_1
    const-string p2, "Buffer did not contain UTF-8 plaintext, but should have had."

    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->a(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    move-object v2, p2

    .line 84
    :cond_6
    :goto_2
    iget-wide v3, v2, Lfj3;->b:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4, v1}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_1
    const-string p2, "Charset is likely malformed."

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->a(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
