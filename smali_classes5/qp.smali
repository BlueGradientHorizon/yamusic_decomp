.class public final Lqp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lqp;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lqp;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrcw;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lqp;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lqp;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqp;->a:Ljava/lang/String;

    iput-object p2, p0, Lqp;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lhhn;
    .locals 7

    .line 1
    iget-object v0, p0, Lqp;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    iget-object v2, p0, Lqp;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 23
    .line 24
    .line 25
    const-string v5, "Connection"

    .line 26
    .line 27
    const-string v6, "Keep-Alive"

    .line 28
    .line 29
    invoke-virtual {v1, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "Content-Type"

    .line 33
    .line 34
    const-string v6, "application/x-www-form-urlencoded"

    .line 35
    .line 36
    invoke-virtual {v1, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lj6o;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {v0, v4, v5, v2}, Lj6o;-><init>(Ljava/lang/Throwable;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    :catchall_2
    move-exception v6

    .line 79
    :try_start_4
    invoke-static {v5, v0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    :goto_0
    :try_start_5
    new-instance v5, Lj6o;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct {v5, v0, v6, v3}, Lj6o;-><init>(Ljava/lang/Throwable;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 90
    .line 91
    .line 92
    move-object v0, v5

    .line 93
    :goto_1
    iget-object v1, v0, Lj6o;->b:Ljava/lang/Object;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    instance-of v5, v1, Ljava/lang/Throwable;

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Throwable;

    .line 102
    .line 103
    new-instance v0, Lhhn;

    .line 104
    .line 105
    instance-of v5, v1, Ljavax/net/ssl/SSLException;

    .line 106
    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    goto :goto_2

    .line 111
    :cond_0
    instance-of v1, v1, Ljava/io/IOException;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move v2, v3

    .line 117
    :goto_2
    invoke-direct {v0, v2, v4}, Lhhn;-><init>(ILhxj;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    new-instance v1, Lhhn;

    .line 122
    .line 123
    iget v0, v0, Lj6o;->a:I

    .line 124
    .line 125
    invoke-direct {v1, v0}, Lhhn;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :goto_3
    return-object v0

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
