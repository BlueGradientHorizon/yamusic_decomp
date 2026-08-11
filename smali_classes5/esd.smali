.class public abstract Lesd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:Lx4i;

.field public static final e:Lx4i;

.field public static final f:Lc5i;

.field public static final g:Lx4i;

.field public static final h:Lc5i;

.field public static final i:Lx4i;

.field public static final j:Lx4i;

.field public static final k:Lx4i;

.field public static final l:Lx4i;

.field public static final m:Lgmp;

.field public static final n:J

.field public static final o:Lj2n;

.field public static final p:Lgt3;

.field public static final q:Lbsd;

.field public static final r:Loyo;

.field public static final s:Lx5s;

.field public static final t:Lcsd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lesd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lesd;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lkjr;->c:Lkjr;

    .line 14
    .line 15
    sget-object v1, Lkjr;->f:Lkjr;

    .line 16
    .line 17
    sget-object v2, Lkjr;->h:Lkjr;

    .line 18
    .line 19
    sget-object v3, Lkjr;->i:Lkjr;

    .line 20
    .line 21
    sget-object v4, Lkjr;->l:Lkjr;

    .line 22
    .line 23
    sget-object v5, Lkjr;->m:Lkjr;

    .line 24
    .line 25
    sget-object v6, Lkjr;->n:Lkjr;

    .line 26
    .line 27
    sget-object v7, Lkjr;->r:Lkjr;

    .line 28
    .line 29
    filled-new-array/range {v1 .. v7}, [Lkjr;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lesd;->b:Ljava/util/Set;

    .line 42
    .line 43
    const-string v0, "US-ASCII"

    .line 44
    .line 45
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lesd;->c:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    new-instance v0, Lzjv;

    .line 52
    .line 53
    const/16 v1, 0x18

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lzjv;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lx4i;

    .line 59
    .line 60
    const-string v2, "grpc-timeout"

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lesd;->d:Lx4i;

    .line 66
    .line 67
    sget-object v0, Le5i;->d:Ll2b;

    .line 68
    .line 69
    new-instance v1, Lx4i;

    .line 70
    .line 71
    const-string v2, "grpc-encoding"

    .line 72
    .line 73
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Lesd;->e:Lx4i;

    .line 77
    .line 78
    new-instance v1, Lcrs;

    .line 79
    .line 80
    const/16 v2, 0x18

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lcrs;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v2, "grpc-accept-encoding"

    .line 86
    .line 87
    invoke-static {v2, v1}, Ldwe;->a(Ljava/lang/String;Lcwe;)Lc5i;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Lesd;->f:Lc5i;

    .line 92
    .line 93
    new-instance v1, Lx4i;

    .line 94
    .line 95
    const-string v2, "content-encoding"

    .line 96
    .line 97
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lesd;->g:Lx4i;

    .line 101
    .line 102
    new-instance v1, Lcrs;

    .line 103
    .line 104
    const/16 v2, 0x18

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lcrs;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string v2, "accept-encoding"

    .line 110
    .line 111
    invoke-static {v2, v1}, Ldwe;->a(Ljava/lang/String;Lcwe;)Lc5i;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sput-object v1, Lesd;->h:Lc5i;

    .line 116
    .line 117
    new-instance v1, Lx4i;

    .line 118
    .line 119
    const-string v2, "content-length"

    .line 120
    .line 121
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 122
    .line 123
    .line 124
    sput-object v1, Lesd;->i:Lx4i;

    .line 125
    .line 126
    new-instance v1, Lx4i;

    .line 127
    .line 128
    const-string v2, "content-type"

    .line 129
    .line 130
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lesd;->j:Lx4i;

    .line 134
    .line 135
    new-instance v1, Lx4i;

    .line 136
    .line 137
    const-string v2, "te"

    .line 138
    .line 139
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 140
    .line 141
    .line 142
    sput-object v1, Lesd;->k:Lx4i;

    .line 143
    .line 144
    new-instance v1, Lx4i;

    .line 145
    .line 146
    const-string v2, "user-agent"

    .line 147
    .line 148
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 149
    .line 150
    .line 151
    sput-object v1, Lesd;->l:Lx4i;

    .line 152
    .line 153
    const/16 v0, 0x2c

    .line 154
    .line 155
    invoke-static {v0}, Lgmp;->e(C)Lgmp;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Laf4;->c:Laf4;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v2, Lgmp;

    .line 165
    .line 166
    iget-object v0, v0, Lgmp;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lh9n;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-direct {v2, v0, v1, v3}, Lgmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 172
    .line 173
    .line 174
    sput-object v2, Lesd;->m:Lgmp;

    .line 175
    .line 176
    const-wide v0, 0x4a817c800L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    sput-wide v0, Lesd;->n:J

    .line 182
    .line 183
    new-instance v0, Lj2n;

    .line 184
    .line 185
    invoke-direct {v0}, Lj2n;-><init>()V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lesd;->o:Lj2n;

    .line 189
    .line 190
    new-instance v0, Lgt3;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    const-string v2, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 194
    .line 195
    invoke-direct {v0, v2, v1}, Lgt3;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lesd;->p:Lgt3;

    .line 199
    .line 200
    new-instance v0, Lbsd;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lesd;->q:Lbsd;

    .line 206
    .line 207
    new-instance v0, Loyo;

    .line 208
    .line 209
    const/16 v1, 0x18

    .line 210
    .line 211
    invoke-direct {v0, v1}, Loyo;-><init>(I)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lesd;->r:Loyo;

    .line 215
    .line 216
    new-instance v0, Lx5s;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Lx5s;-><init>(I)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lesd;->s:Lx5s;

    .line 222
    .line 223
    new-instance v0, Lcsd;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-direct {v0, v1}, Lcsd;-><init>(I)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lesd;->t:Lcsd;

    .line 230
    .line 231
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    .line 1
    const-string v0, "authority"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v3, p0

    .line 13
    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :goto_0
    move-object p0, v0

    .line 19
    goto :goto_1

    .line 20
    :catch_1
    move-exception v0

    .line 21
    move-object v3, p0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "Invalid authority: "

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 7
    .line 8
    const-string v1, "exception caught in closeQuietly"

    .line 9
    .line 10
    sget-object v2, Lesd;->a:Ljava/util/logging/Logger;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c(Lht3;Le5i;IZ)[Lrp4;
    .locals 4

    .line 1
    iget-object v0, p0, Lht3;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    new-array v2, v2, [Lrp4;

    .line 10
    .line 11
    sget-object v3, Lht3;->h:Lht3;

    .line 12
    .line 13
    new-instance v3, Le0;

    .line 14
    .line 15
    invoke-direct {v3, p0, p2, p3}, Le0;-><init>(Lht3;IZ)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ge p0, p2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lqp4;

    .line 30
    .line 31
    invoke-virtual {p2, v3, p1}, Lqp4;->a(Le0;Le5i;)Lrp4;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p0

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Lesd;->q:Lbsd;

    .line 41
    .line 42
    aput-object p0, v2, v1

    .line 43
    .line 44
    return-object v2
.end method

.method public static d(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    const-string v1, "getHostString"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Llis;
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Llis;

    .line 29
    .line 30
    invoke-direct {v3, v1, p0, v2, v0}, Llis;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method public static f(Lgfg;Z)Lsp4;
    .locals 6

    .line 1
    iget-object v0, p0, Lgfg;->a:Lifg;

    .line 2
    .line 3
    iget-object v1, p0, Lgfg;->c:Lljr;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lifg;->w()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lwxe;

    .line 13
    .line 14
    iget-object v3, v0, Lwxe;->u:Lsxe;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, v0, Lwxe;->j:Lvr6;

    .line 20
    .line 21
    new-instance v4, Loxe;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v4, v0, v5}, Loxe;-><init>(Lwxe;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object v3, v2

    .line 31
    :goto_0
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lgfg;->b:Lqp4;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    new-instance p1, Ly5c;

    .line 39
    .line 40
    invoke-direct {p1, p0, v3}, Ly5c;-><init>(Lqp4;Lcbh;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    invoke-virtual {v1}, Lljr;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-boolean p0, p0, Lgfg;->d:Z

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    new-instance p0, Ly5c;

    .line 55
    .line 56
    invoke-static {v1}, Lesd;->h(Lljr;)Lljr;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lop4;->c:Lop4;

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Ly5c;-><init>(Lljr;Lop4;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    if-nez p1, :cond_5

    .line 67
    .line 68
    new-instance p0, Ly5c;

    .line 69
    .line 70
    invoke-static {v1}, Lesd;->h(Lljr;)Lljr;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lop4;->a:Lop4;

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Ly5c;-><init>(Lljr;Lop4;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    return-object v2
.end method

.method public static g(I)Lljr;
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkjr;->p:Lkjr;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x190

    .line 13
    .line 14
    if-eq p0, v0, :cond_5

    .line 15
    .line 16
    const/16 v0, 0x191

    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x193

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x194

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x1ad

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x1af

    .line 33
    .line 34
    if-eq p0, v0, :cond_5

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkjr;->e:Lkjr;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :pswitch_0
    sget-object v0, Lkjr;->q:Lkjr;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lkjr;->o:Lkjr;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, Lkjr;->j:Lkjr;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    sget-object v0, Lkjr;->s:Lkjr;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    sget-object v0, Lkjr;->p:Lkjr;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Lkjr;->a()Lljr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "HTTP status code "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lljr;)Lljr;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lnxg;->z(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lesd;->b:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v1, p0, Lljr;->a:Lkjr;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lljr;->n:Lljr;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Inappropriate status code from control plane: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lljr;->a:Lkjr;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lljr;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lljr;->c:Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lljr;->h(Ljava/lang/Throwable;)Lljr;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_1
    return-object p0
.end method
