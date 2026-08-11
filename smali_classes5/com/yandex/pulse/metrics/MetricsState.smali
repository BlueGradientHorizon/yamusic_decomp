.class public final Lcom/yandex/pulse/metrics/MetricsState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/pulse/metrics/MetricsState;",
        "",
        "Lrdv;",
        "handlerCallback",
        "Lrdv;",
        "histograms_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lszd;

.field public static final g:Lszd;

.field public static final h:Lszd;

.field public static final i:Lszd;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ltdv;

.field public final c:Lfkp;

.field public final d:Ln7i;

.field public e:Z

.field private final handlerCallback:Lrdv;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "MetricsState.LoadStatus"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v0}, Lege;->E(ILjava/lang/String;)Lszd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/yandex/pulse/metrics/MetricsState;->f:Lszd;

    .line 9
    .line 10
    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x1

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    const-wide/16 v2, 0x2710

    .line 20
    .line 21
    long-to-int v2, v2

    .line 22
    const-string v3, "MetricsState.LoadTimes"

    .line 23
    .line 24
    const/16 v4, 0x32

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lszd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/yandex/pulse/metrics/MetricsState;->g:Lszd;

    .line 31
    .line 32
    const/16 v0, 0x800

    .line 33
    .line 34
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "MetricsState.LoadSize"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lszd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yandex/pulse/metrics/MetricsState;->h:Lszd;

    .line 46
    .line 47
    const-string v0, "MetricsState.StoreStatus"

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v1, v0}, Lege;->E(ILjava/lang/String;)Lszd;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/yandex/pulse/metrics/MetricsState;->i:Lszd;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/Executor;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/MetricsState;->f:Lszd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "metrics_state"

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yandex/pulse/metrics/MetricsState;->a:Ljava/io/File;

    .line 17
    .line 18
    new-instance p1, Lyp7;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {p1, v2, p0}, Lyp7;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsState;->handlerCallback:Lrdv;

    .line 25
    .line 26
    new-instance v2, Ltdv;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Ltdv;-><init>(Lrdv;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/yandex/pulse/metrics/MetricsState;->b:Ltdv;

    .line 32
    .line 33
    new-instance p1, Lfkp;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lfkp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsState;->c:Lfkp;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    new-instance p2, Ljava/io/FileInputStream;

    .line 46
    .line 47
    invoke-direct {p2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x400

    .line 51
    .line 52
    :try_start_1
    new-array v4, v1, [B

    .line 53
    .line 54
    invoke-virtual {p2, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    if-lt v5, v6, :cond_2

    .line 61
    .line 62
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getLong()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sub-int/2addr v5, v6

    .line 77
    new-instance v9, Ljava/util/zip/CRC32;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/zip/CRC32;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 v11, 0x0

    .line 88
    if-ltz v5, :cond_0

    .line 89
    .line 90
    invoke-virtual {v9, v4, v6, v5}, Ljava/util/zip/CRC32;->update([BII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    move v6, v11

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    cmp-long v4, v4, v7

    .line 109
    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Lszd;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    :goto_1
    move-object v5, p1

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    :try_start_3
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lcom/yandex/pulse/metrics/l;->parseFrom([B)Lcom/yandex/pulse/metrics/l;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v0, v11}, Lszd;->b(I)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lcom/yandex/pulse/metrics/MetricsState;->g:Lszd;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    sub-long/2addr v7, v2

    .line 139
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 140
    .line 141
    invoke-virtual {v6, v7, v8, v2}, Lszd;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lcom/yandex/pulse/metrics/MetricsState;->h:Lszd;

    .line 145
    .line 146
    array-length v3, v4

    .line 147
    div-int/2addr v3, v1

    .line 148
    invoke-virtual {v2, v3}, Lszd;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    .line 156
    .line 157
    const-string v2, "File to small"

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    move-object p2, p1

    .line 165
    :goto_2
    if-eqz p2, :cond_3

    .line 166
    .line 167
    :try_start_6
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 168
    .line 169
    .line 170
    :catch_1
    :cond_3
    :try_start_7
    throw v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 171
    :catch_2
    const/4 p2, 0x2

    .line 172
    invoke-virtual {v0, p2}, Lszd;->b(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_3
    :goto_3
    if-eqz v5, :cond_4

    .line 177
    .line 178
    invoke-virtual {v5}, Lq4d;->toBuilder()Li4d;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ln7i;

    .line 183
    .line 184
    :cond_4
    if-nez p1, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lcom/yandex/pulse/metrics/l;->newBuilder()Ln7i;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :cond_5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln7i;

    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-wide/16 v1, 0x2710

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yandex/pulse/metrics/MetricsState;->b:Ltdv;

    .line 13
    .line 14
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
